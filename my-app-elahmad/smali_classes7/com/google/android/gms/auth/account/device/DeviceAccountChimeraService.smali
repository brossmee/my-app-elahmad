.class public final Lcom/google/android/gms/auth/account/device/DeviceAccountChimeraService;
.super Lboot;


# instance fields
.field private a:Lzls;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v3, Lerot;->a:Lerot;

    sget-object v0, Lfuwq;->a:Lfuwq;

    invoke-virtual {v0}, Lfuwq;->b()Lfuwr;

    move-result-object v0

    invoke-interface {v0}, Lfuwr;->c()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0x13c

    const-string v2, "com.google.android.gms.auth.account.device.deviceaccount.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lzls;

    invoke-direct {v0, p2}, Lzls;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/device/DeviceAccountChimeraService;->a:Lzls;

    new-instance p2, Ltrz;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/auth/account/device/DeviceAccountChimeraService;->a:Lzls;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p0}, Ltrz;-><init>(Lbopn;Lzls;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/account/device/DeviceAccountChimeraService;->a:Lzls;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzls;->b()V

    :cond_0
    invoke-super {p0}, Lboot;->onDestroy()V

    return-void
.end method
