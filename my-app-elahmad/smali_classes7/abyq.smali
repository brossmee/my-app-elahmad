.class public final Labyq;
.super Ljava/lang/Object;

# interfaces
.implements Ldvmv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfnmu;)Z
    .locals 0

    sget-object p0, Lfnmu;->aZ:Lfnmu;

    invoke-virtual {p0, p1}, Lfnmu;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lfvyb;->a:Lfvyb;

    invoke-virtual {p0}, Lfvyb;->g()Lfvyc;

    move-result-object p0

    invoke-interface {p0}, Lfvyc;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lewix;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
