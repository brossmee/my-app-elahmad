.class public final Lvcd;
.super Lvcb;


# instance fields
.field private final b:Lbjmw;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lvcb;-><init>(I)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lbjmw;

    invoke-direct {v1, v0}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lvcd;->b:Lbjmw;

    return-void
.end method


# virtual methods
.method protected final d(Lgds;Ljava/lang/String;)Luyu;
    .locals 2

    iget-object v0, p0, Lvcd;->b:Lbjmw;

    sget-object v1, Lamle;->bZ:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    new-instance v0, Luzy;

    invoke-direct {v0, p1, p2}, Luzy;-><init>(Lgds;Ljava/lang/String;)V

    iget p0, p0, Lvcd;->a:I

    invoke-static {p0, v0}, Luyu;->c(ILuyt;)Luyu;

    move-result-object p0

    sget-object p1, Lfvhu;->a:Lfvhu;

    invoke-virtual {p1}, Lfvhu;->c()Lfvhv;

    move-result-object p1

    invoke-interface {p1}, Lfvhv;->e()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbfwb;->Q(Z)V

    return-object p0
.end method

.method protected final e(Lgdy;Ljava/lang/String;)Luyu;
    .locals 2

    iget-object v0, p0, Lvcd;->b:Lbjmw;

    sget-object v1, Lamle;->bY:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    new-instance v0, Lvbj;

    invoke-direct {v0, p1, p2}, Lvbj;-><init>(Lgdy;Ljava/lang/String;)V

    iget p0, p0, Lvcd;->a:I

    invoke-static {p0, v0}, Luyu;->d(ILuyt;)Luyu;

    move-result-object p0

    invoke-static {}, Lfvhu;->e()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbfwb;->Q(Z)V

    return-object p0
.end method

.method protected final f(Lgfd;)Luyu;
    .locals 2

    iget-object v0, p0, Lvcd;->b:Lbjmw;

    sget-object v1, Lamle;->ca:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    new-instance v0, Luzk;

    invoke-direct {v0, p1}, Luzk;-><init>(Lgfd;)V

    iget p0, p0, Lvcd;->a:I

    invoke-static {p0, v0}, Luyu;->b(ILuyt;)Luyu;

    move-result-object p0

    invoke-static {}, Lfvhu;->e()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbfwb;->Q(Z)V

    return-object p0
.end method
