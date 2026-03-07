.class public final synthetic Lraj;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lrar;


# direct methods
.method public synthetic constructor <init>(Lrar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraj;->a:Lrar;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqes;

    iget-object v0, v0, Lqes;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqes;

    iget-boolean p1, p1, Lqes;->a:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lraj;->a:Lrar;

    new-instance p1, Lrbr;

    invoke-direct {p1}, Lrbr;-><init>()V

    new-instance v0, Ldwbm;

    invoke-direct {v0, p1}, Ldwbm;-><init>(Ldwbk;)V

    iget-object p1, p0, Lrar;->i:Lgri;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrar;->b()V

    :cond_1
    :goto_0
    return-void
.end method
