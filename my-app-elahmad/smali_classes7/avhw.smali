.class public final Lavhw;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public ag:Ljava/io/DataInputStream;

.field public ah:Ljava/io/DataOutputStream;

.field public ai:Lavna;

.field public aj:Lavil;

.field public ak:Z

.field al:Lawot;

.field am:Lawop;

.field public an:J

.field private ao:Lavip;

.field public b:Lewja;

.field public c:Lbfqa;

.field public d:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticationFragment"

    invoke-static {v0}, Lawom;->e(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavhw;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setRetainInstance(Z)V

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    invoke-direct {p1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lavip;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lavip;

    iput-object p1, p0, Lavhw;->ao:Lavip;

    sget-object p1, Lavkx;->a:Lewja;

    iput-object p1, p0, Lavhw;->b:Lewja;

    new-instance p1, Lbfqa;

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, v0}, Lbfqa;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lavhw;->c:Lbfqa;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object p1

    iput-object p1, p0, Lavhw;->al:Lawot;

    sget-object p1, Lawoo;->m:Lawoo;

    invoke-static {p1}, Lawop;->a(Lawoo;)Lawop;

    move-result-object p1

    iput-object p1, p0, Lavhw;->am:Lawop;

    return-void
.end method

.method public final x()Lewix;
    .locals 4

    iget-object v0, p0, Lavhw;->b:Lewja;

    new-instance v1, Lavhp;

    invoke-direct {v1, p0}, Lavhp;-><init>(Lavhw;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Lavhq;

    invoke-direct {v1, p0}, Lavhq;-><init>(Lavhw;)V

    iget-object v2, p0, Lavhw;->c:Lbfqa;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lavhr;

    invoke-direct {v1, p0}, Lavhr;-><init>(Lavhw;)V

    iget-object v2, p0, Lavhw;->c:Lbfqa;

    const-class v3, Lbfrf;

    invoke-static {v0, v3, v1, v2}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lavhs;

    invoke-direct {v1, p0}, Lavhs;-><init>(Lavhw;)V

    iget-object v2, p0, Lavhw;->c:Lbfqa;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lavht;

    invoke-direct {v1, p0}, Lavht;-><init>(Lavhw;)V

    iget-object p0, p0, Lavhw;->c:Lbfqa;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final y()V
    .locals 5

    invoke-static {}, Lfyiq;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lavhw;->al:Lawot;

    iget-object v1, p0, Lavhw;->am:Lawop;

    sget-object v2, Lauug;->l:Lauug;

    iget-wide v3, p0, Lavhw;->an:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, Lavhw;->ag:Ljava/io/DataInputStream;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lavhw;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Failed to close the input pipe."

    const/16 v3, 0xa65

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lavhw;->ah:Ljava/io/DataOutputStream;

    if-eqz p0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object v0, Lavhw;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to close the output pipe."

    const/16 v2, 0xa64

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final z(Lcom/google/android/gms/common/api/Status;)V
    .locals 5

    invoke-static {}, Lfyiq;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lavhw;->al:Lawot;

    iget-object v1, p0, Lavhw;->am:Lawop;

    sget-object v2, Lauug;->m:Lauug;

    iget-wide v3, p0, Lavhw;->an:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {p0}, Lavhw;->y()V

    iget-object v0, p0, Lavhw;->ao:Lavip;

    new-instance v1, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lavhw;->aj:Lavil;

    iget p0, p0, Lavil;->o:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v1, p1, p0}, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {v0, v1}, Lavip;->a(Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;)V

    return-void
.end method
