.class public final synthetic Lemca;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getResult(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.wallet.bender3.framework.actions.IActionExecutorService"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lemdf;

    if-eqz v0, :cond_1

    move-object p0, p1

    check-cast p0, Lemdf;

    goto :goto_0

    :cond_1
    new-instance p1, Lemdd;

    invoke-direct {p1, p0}, Lemdd;-><init>(Landroid/os/IBinder;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method
