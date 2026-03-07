.class public final Lvce;
.super Lvcb;


# instance fields
.field private final b:Lbjmw;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lvcb;-><init>(I)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lbjmw;

    invoke-direct {v1, v0}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lvce;->b:Lbjmw;

    return-void
.end method


# virtual methods
.method protected final d(Lgds;Ljava/lang/String;)Luyu;
    .locals 2

    iget-object v0, p0, Lvce;->b:Lbjmw;

    sget-object v1, Lamle;->bZ:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    new-instance v0, Lvac;

    invoke-direct {v0, p1, p2}, Lvac;-><init>(Lgds;Ljava/lang/String;)V

    iget p0, p0, Lvce;->a:I

    invoke-static {p0, v0}, Luyu;->c(ILuyt;)Luyu;

    move-result-object p0

    sget-object p1, Lfvib;->a:Lfvib;

    invoke-virtual {p1}, Lfvib;->b()Lfvic;

    move-result-object p1

    invoke-interface {p1}, Lfvic;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbfwb;->Q(Z)V

    return-object p0
.end method

.method protected final e(Lgdy;Ljava/lang/String;)Luyu;
    .locals 2

    iget-object v0, p0, Lvce;->b:Lbjmw;

    sget-object v1, Lamle;->bY:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    new-instance v0, Lvbl;

    invoke-direct {v0, p1, p2}, Lvbl;-><init>(Lgdy;Ljava/lang/String;)V

    iget p0, p0, Lvce;->a:I

    invoke-static {p0, v0}, Luyu;->d(ILuyt;)Luyu;

    move-result-object p0

    sget-object p1, Lfvib;->a:Lfvib;

    invoke-virtual {p1}, Lfvib;->b()Lfvic;

    move-result-object p1

    invoke-interface {p1}, Lfvic;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbfwb;->Q(Z)V

    return-object p0
.end method
