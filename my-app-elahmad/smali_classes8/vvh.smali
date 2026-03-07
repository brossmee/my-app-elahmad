.class public final Lvvh;
.super Lambn;


# instance fields
.field private final a:Ltwb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lamay;Ltwb;Lalda;Laldb;)V
    .locals 7

    const/16 v3, 0x44

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lambn;-><init>(Landroid/content/Context;Landroid/os/Looper;ILamay;Lalfc;Lalhm;)V

    new-instance p1, Ltwa;

    if-nez p4, :cond_0

    sget-object p4, Ltwb;->a:Ltwb;

    :cond_0
    invoke-direct {p1, p4}, Ltwa;-><init>(Ltwb;)V

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Ltwa;->c:Ljava/lang/String;

    new-instance p2, Ltwb;

    invoke-direct {p2, p1}, Ltwb;-><init>(Ltwa;)V

    iput-object p2, p0, Lvvh;->a:Ltwb;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xc35000

    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lvvu;

    if-eqz v0, :cond_1

    check-cast p0, Lvvu;

    goto :goto_0

    :cond_1
    new-instance p0, Lvvs;

    invoke-direct {p0, p1}, Lvvs;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.api.credentials.service.START"

    return-object p0
.end method

.method protected final i()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lvvh;->a:Ltwb;

    const-string v1, "consumer_package"

    iget-object v2, p0, Ltwb;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "force_save_dialog"

    iget-boolean v2, p0, Ltwb;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "log_session_id"

    iget-object p0, p0, Ltwb;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
