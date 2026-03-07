.class public final synthetic Lafoy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafoz;


# direct methods
.method public synthetic constructor <init>(Lafoz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafoy;->a:Lafoz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lafoy;->a:Lafoz;

    iget-object v0, p0, Lafoz;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->h:Lafou;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lafou;->c(I)V

    :cond_0
    iget-object p0, p0, Lafoz;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a()V

    return-void
.end method
