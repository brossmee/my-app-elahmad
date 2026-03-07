.class final Lbzk$2$1;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbzk$2;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lbzk;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbzk;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbzk$2$1;->b:Lbzk;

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

    check-cast p0, Lbzk$2$1;

    invoke-virtual {p0, p1}, Lbzk$2$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbzk$2$1;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    iget-object v1, p0, Lbzk$2$1;->c:Ljava/lang/Object;

    check-cast v1, Legu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lbzk$2$1;->c:Ljava/lang/Object;

    check-cast v1, Legu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbzk$2$1;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Legu;

    iput-object v1, p0, Lbzk$2$1;->c:Ljava/lang/Object;

    iput v3, p0, Lbzk$2$1;->a:I

    invoke-static {v1, p0, v2}, Lcen;->e(Legu;Lggdk;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_a

    :goto_0
    iget-object v3, p0, Lbzk$2$1;->b:Lbzk;

    check-cast p1, Leht;

    iget-wide v4, p1, Leht;->a:J

    new-instance v6, Lehs;

    invoke-direct {v6, v4, v5}, Lehs;-><init>(J)V

    iput-object v6, v3, Lbzk;->e:Lehs;

    iget-wide v4, p1, Leht;->c:J

    new-instance p1, Ldzs;

    invoke-direct {p1, v4, v5}, Ldzs;-><init>(J)V

    iput-object p1, v3, Lbzk;->a:Ldzs;

    :goto_1
    iput-object v1, p0, Lbzk$2$1;->c:Ljava/lang/Object;

    iput v2, p0, Lbzk$2$1;->a:I

    invoke-static {v1, p0}, Legt;->a(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_2
    check-cast p1, Lehf;

    iget-object p1, p1, Lehf;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Leht;

    iget-boolean v8, v8, Leht;->d:Z

    if-eqz v8, :cond_3

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lbzk$2$1;->b:Lbzk;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_4
    const/4 v6, 0x0

    if-ge v5, v4, :cond_6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Leht;

    iget-wide v8, v8, Leht;->a:J

    iget-object v10, p1, Lbzk;->e:Lehs;

    invoke-static {v8, v9, v10}, Lehs;->b(JLjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    move-object v7, v6

    :goto_5
    check-cast v7, Leht;

    if-nez v7, :cond_7

    invoke-static {v3}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Leht;

    :cond_7
    if-eqz v7, :cond_8

    iget-object p1, p0, Lbzk$2$1;->b:Lbzk;

    iget-wide v4, v7, Leht;->a:J

    new-instance v8, Lehs;

    invoke-direct {v8, v4, v5}, Lehs;-><init>(J)V

    iput-object v8, p1, Lbzk;->e:Lehs;

    iget-wide v4, v7, Leht;->c:J

    new-instance v7, Ldzs;

    invoke-direct {v7, v4, v5}, Ldzs;-><init>(J)V

    iput-object v7, p1, Lbzk;->a:Ldzs;

    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lbzk$2$1;->b:Lbzk;

    iput-object v6, p0, Lbzk;->e:Lehs;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_a
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lbzk$2$1;

    iget-object p0, p0, Lbzk$2$1;->b:Lbzk;

    invoke-direct {v0, p0, p2}, Lbzk$2$1;-><init>(Lbzk;Lggdk;)V

    iput-object p1, v0, Lbzk$2$1;->c:Ljava/lang/Object;

    return-object v0
.end method
