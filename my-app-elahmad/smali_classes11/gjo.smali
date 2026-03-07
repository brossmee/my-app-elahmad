.class public final Lgjo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggvy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lglm;->a:Lglm;

    invoke-static {v0}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object v0

    iput-object v0, p0, Lgjo;->a:Lggvy;

    return-void
.end method


# virtual methods
.method public final a()Lglj;
    .locals 0

    iget-object p0, p0, Lgjo;->a:Lggvy;

    invoke-virtual {p0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lglj;

    return-object p0
.end method

.method public final b(Lglj;)V
    .locals 5

    const-string v0, "newState"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lgjo;->a:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lglj;

    instance-of v3, v2, Lgkx;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lglm;->a:Lglm;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lghs;

    if-eqz v3, :cond_3

    iget v3, p1, Lglj;->c:I

    iget v4, v2, Lglj;->c:I

    if-le v3, v4, :cond_4

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lgkb;

    if-eqz v3, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v0, v1, v2}, Lggvy;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method
