.class final Lcxc$4$1;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxc$4;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcwr;

.field final synthetic c:Lcwn;

.field final synthetic d:Lcsg;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcwr;Lcwn;Lcsg;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcxc$4$1;->b:Lcwr;

    iput-object p2, p0, Lcxc$4$1;->c:Lcwn;

    iput-object p3, p0, Lcxc$4$1;->d:Lcsg;

    invoke-direct {p0, p4}, Lggei;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Legu;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcxc$4$1;

    invoke-virtual {p0, p1}, Lcxc$4$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcxc$4$1;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcxc$4$1;->e:Ljava/lang/Object;

    check-cast v1, Legu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcxc$4$1;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Legu;

    iput-object v1, p0, Lcxc$4$1;->e:Ljava/lang/Object;

    iput v3, p0, Lcxc$4$1;->a:I

    invoke-static {v1, p0}, Lcxc;->b(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :goto_0
    check-cast p1, Lehf;

    invoke-static {p1}, Lcxc;->f(Lehf;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget v3, p1, Lehf;->c:I

    and-int/lit8 v3, v3, 0x21

    if-eqz v3, :cond_3

    iget-object v3, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leht;

    invoke-virtual {v7}, Leht;->c()Z

    move-result v7

    if-nez v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcxc$4$1;->b:Lcwr;

    iget-object v5, p0, Lcxc$4$1;->c:Lcwn;

    iput-object v4, p0, Lcxc$4$1;->e:Ljava/lang/Object;

    iput v2, p0, Lcxc$4$1;->a:I

    invoke-static {v1, v3, v5, p1, p0}, Lcxc;->c(Legu;Lcwr;Lcwn;Lehf;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcxc;->f(Lehf;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcxc$4$1;->d:Lcsg;

    iput-object v4, p0, Lcxc$4$1;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, p0, Lcxc$4$1;->a:I

    invoke-static {v1, v2, p1, p0}, Lcxc;->d(Legu;Lcsg;Lehf;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Lcxc$4$1;

    iget-object v1, p0, Lcxc$4$1;->b:Lcwr;

    iget-object v2, p0, Lcxc$4$1;->c:Lcwn;

    iget-object p0, p0, Lcxc$4$1;->d:Lcsg;

    invoke-direct {v0, v1, v2, p0, p2}, Lcxc$4$1;-><init>(Lcwr;Lcwn;Lcsg;Lggdk;)V

    iput-object p1, v0, Lcxc$4$1;->e:Ljava/lang/Object;

    return-object v0
.end method
