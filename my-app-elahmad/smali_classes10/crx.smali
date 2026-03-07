.class final Lcrx;
.super Lggei;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcsg;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcsg;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcrx;->c:Lcsg;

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

    check-cast p0, Lcrx;

    invoke-virtual {p0, p1}, Lcrx;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcrx;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    iget-object v1, p0, Lcrx;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcrx;->d:Ljava/lang/Object;

    check-cast v3, Legu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcrx;->d:Ljava/lang/Object;

    check-cast v1, Legu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcrx;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Legu;

    iput-object v1, p0, Lcrx;->d:Ljava/lang/Object;

    iput v3, p0, Lcrx;->b:I

    invoke-static {v1, p0, v2}, Lcen;->e(Legu;Lggdk;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :goto_0
    iget-object v3, p0, Lcrx;->c:Lcsg;

    check-cast p1, Leht;

    iget-wide v4, p1, Leht;->c:J

    invoke-interface {v3}, Lcsg;->f()V

    move-object v3, v1

    move-object v1, p1

    :goto_1
    iput-object v3, p0, Lcrx;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcrx;->a:Ljava/lang/Object;

    iput v2, p0, Lcrx;->b:I

    invoke-static {v3, p0}, Legt;->a(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_2
    check-cast p1, Lehf;

    iget-object p1, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leht;

    iget-wide v7, v6, Leht;->a:J

    move-object v9, v1

    check-cast v9, Leht;

    iget-wide v9, v9, Leht;->a:J

    invoke-static {v7, v8, v9, v10}, Lehs;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v6, v6, Leht;->d:Z

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcrx;->c:Lcsg;

    invoke-interface {p0}, Lcsg;->e()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lcrx;

    iget-object p0, p0, Lcrx;->c:Lcsg;

    invoke-direct {v0, p0, p2}, Lcrx;-><init>(Lcsg;Lggdk;)V

    iput-object p1, v0, Lcrx;->d:Ljava/lang/Object;

    return-object v0
.end method
