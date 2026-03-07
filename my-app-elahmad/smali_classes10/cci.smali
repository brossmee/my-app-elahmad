.class final Lcci;
.super Lggei;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lggfj;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcci;->b:Lggfj;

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

    check-cast p0, Lcci;

    invoke-virtual {p0, p1}, Lcci;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcci;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcci;->c:Ljava/lang/Object;

    check-cast v1, Legu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcci;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Legu;

    iput-object v1, p0, Lcci;->c:Ljava/lang/Object;

    iput v2, p0, Lcci;->a:I

    invoke-static {v1, p0}, Lccg;->a(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_0
    check-cast p1, Leht;

    invoke-virtual {p1}, Leht;->b()V

    iget-object v2, p0, Lcci;->b:Lggfj;

    iget-wide v3, p1, Leht;->c:J

    new-instance p1, Ldzs;

    invoke-direct {p1, v3, v4}, Ldzs;-><init>(J)V

    invoke-interface {v2, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcci;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcci;->a:I

    invoke-static {v1, p0}, Lcen;->g(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    check-cast p1, Leht;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Leht;->b()V

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lcci;

    iget-object p0, p0, Lcci;->b:Lggfj;

    invoke-direct {v0, p0, p2}, Lcci;-><init>(Lggfj;Lggdk;)V

    iput-object p1, v0, Lcci;->c:Ljava/lang/Object;

    return-object v0
.end method
