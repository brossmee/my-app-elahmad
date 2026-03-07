.class public final Lzgz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:J

.field private final c:Lzjs;

.field private final d:Lzhe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzhe;J)V
    .locals 1

    invoke-static {}, Lzjs;->f()Lzjs;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgz;->a:Landroid/content/Context;

    iput-wide p3, p0, Lzgz;->b:J

    iput-object p2, p0, Lzgz;->d:Lzhe;

    iput-object v0, p0, Lzgz;->c:Lzjs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lzgz;->c:Lzjs;

    iget-object v1, p0, Lzgz;->a:Landroid/content/Context;

    iget-wide v2, p0, Lzgz;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lzjs;->c(Landroid/content/Context;J)Lcom/google/android/gms/auth/managed/DownloadStatusResponse;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/auth/managed/DownloadStatusResponse;->b:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, Lzgz;->d:Lzhe;

    invoke-virtual {p0}, Lzhe;->b()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lzgz;->d:Lzhe;

    invoke-static {}, Lfvqb;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lzhe;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzhe;->c()V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[AuthManaged, ManagingAppDownloadStatusLoader] Download failed."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzhe;->a(Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lzgz;->d:Lzhe;

    iget v0, v0, Lcom/google/android/gms/auth/managed/DownloadStatusResponse;->c:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lzhe;->c:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzhe;->a(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lzhe;->c()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lzgz;->d:Lzhe;

    invoke-virtual {p0}, Lzhe;->b()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lzgz;->d:Lzhe;

    invoke-static {}, Lfvqb;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lzhe;->b:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lzhe;->c()V

    return-void

    :cond_3
    :goto_1
    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzhe;->a(Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5404
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
