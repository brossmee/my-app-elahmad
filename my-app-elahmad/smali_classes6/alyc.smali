.class public final Lalyc;
.super Lalxy;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lalzd;Ljava/lang/String;)V
    .locals 1

    const-string v0, "UnregisterDownload"

    invoke-direct {p0, p1, v0}, Lalxy;-><init>(Lalzd;Ljava/lang/String;)V

    iput-object p2, p0, Lalyc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lalyc;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->f(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iget-object p0, p0, Lalyc;->a:Lalzd;

    invoke-interface {p0, p1}, Lalzd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
