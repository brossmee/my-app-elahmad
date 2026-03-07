.class public final Lalxz;
.super Lalxy;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lalzd;Ljava/lang/String;)V
    .locals 1

    const-string v0, "GetDownloadStatus"

    invoke-direct {p0, p1, v0}, Lalxy;-><init>(Lalzd;Ljava/lang/String;)V

    iput-object p2, p0, Lalxz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lalxz;->b:Ljava/lang/String;

    iget-object p0, p0, Lalxz;->a:Lalzd;

    invoke-static {p1, v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-interface {p0, p1}, Lalzd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
