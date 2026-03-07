.class public Lcom/google/android/gms/common/download/DownloadAndroidChimeraService;
.super Lalyv;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Lalyf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DownloadACService"

    sget-object v1, Lamks;->R:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/download/DownloadAndroidChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/16 v1, 0x2b

    const-string v2, "com.google.android.gms.common.download.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lalyv;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    invoke-static {}, Lfwtr;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x10

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/download/DownloadAndroidChimeraService;->b:Lalyf;

    iget-object p0, p0, Lalyf;->a:Lalye;

    iget-object p0, p0, Lalye;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbopn;

    new-instance v0, Lalyz;

    invoke-direct {v0, p0, p2}, Lalyz;-><init>(Lbopn;Lcom/google/android/gms/common/internal/GetServiceRequest;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
