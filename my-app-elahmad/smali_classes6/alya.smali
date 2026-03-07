.class public final Lalya;
.super Lalxy;


# instance fields
.field private final b:Lcom/google/android/gms/common/download/DownloadDetails;


# direct methods
.method public constructor <init>(Lalzd;Lcom/google/android/gms/common/download/DownloadDetails;)V
    .locals 1

    const-string v0, "RegisterDownload"

    invoke-direct {p0, p1, v0}, Lalxy;-><init>(Lalzd;Ljava/lang/String;)V

    iput-object p2, p0, Lalya;->b:Lcom/google/android/gms/common/download/DownloadDetails;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lalya;->b:Lcom/google/android/gms/common/download/DownloadDetails;

    iget-object v0, v0, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lbopw;

    const/16 p1, 0x1b63

    const-string v0, "Invalid destination path"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lalya;->b:Lcom/google/android/gms/common/download/DownloadDetails;

    invoke-static {p1, v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->l(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;)Z

    iget-object v0, p0, Lalya;->b:Lcom/google/android/gms/common/download/DownloadDetails;

    iget-object v0, v0, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget-object p0, p0, Lalya;->a:Lalzd;

    invoke-interface {p0, p1}, Lalzd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
