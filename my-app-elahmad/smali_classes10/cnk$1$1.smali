.class final Lcnk$1$1;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcnk$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcot;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcot;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcnk$1$1;->c:Lcot;

    invoke-direct {p0, p2}, Lggei;-><init>(Lggdk;)V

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

    check-cast p0, Lcnk$1$1;

    invoke-virtual {p0, p1}, Lcnk$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcnk$1$1;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    iget-object v1, p0, Lcnk$1$1;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcnk$1$1;->d:Ljava/lang/Object;

    check-cast v4, Legu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcnk$1$1;->d:Ljava/lang/Object;

    check-cast v1, Legu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcnk$1$1;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Legu;

    sget-object p1, Lehh;->a:Lehh;

    iput-object v1, p0, Lcnk$1$1;->d:Ljava/lang/Object;

    iput v4, p0, Lcnk$1$1;->b:I

    invoke-static {v1, v3, p1, p0}, Lcen;->a(Legu;ZLehh;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :goto_0
    iget-object v4, p0, Lcnk$1$1;->c:Lcot;

    check-cast p1, Leht;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Lcot;->u(J)V

    move-object v4, v1

    move-object v1, p1

    :goto_1
    if-nez v2, :cond_5

    sget-object p1, Lehh;->a:Lehh;

    iput-object v4, p0, Lcnk$1$1;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcnk$1$1;->a:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lcnk$1$1;->b:I

    invoke-interface {v4, p1, p0}, Legu;->r(Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_2
    check-cast p1, Lehf;

    iget-object v5, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leht;

    invoke-static {v8}, Lehg;->e(Leht;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Leht;

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcnk$1$1;->c:Lcot;

    check-cast v1, Leht;

    iget-wide v0, v1, Leht;->c:J

    iget-wide v2, v2, Leht;->c:J

    invoke-static {v2, v3, v0, v1}, Ldzs;->d(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcot;->u(J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lcnk$1$1;

    iget-object p0, p0, Lcnk$1$1;->c:Lcot;

    invoke-direct {v0, p0, p2}, Lcnk$1$1;-><init>(Lcot;Lggdk;)V

    iput-object p1, v0, Lcnk$1$1;->d:Ljava/lang/Object;

    return-object v0
.end method
