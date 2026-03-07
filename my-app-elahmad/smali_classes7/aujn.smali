.class public final synthetic Laujn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;

.field public final synthetic b:I

.field public final synthetic c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;ILandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laujn;->a:Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;

    iput p2, p0, Laujn;->b:I

    iput-object p3, p0, Laujn;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Laujn;->b:I

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Laujn;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    const-string v5, "Exception while closing report input stream."

    const/4 v6, 0x0

    if-ge v3, v0, :cond_1

    sub-int v7, v0, v3

    :try_start_0
    invoke-virtual {v4, v1, v3, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    sget-object v3, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v7, 0x95e

    invoke-interface {v3, v7}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v7, "Unexpectedly reached EOF while reading an ErrorReport"

    invoke-interface {v3, v7}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_0
    add-int/2addr v3, v7

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x95f

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Exception while reading report."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    sget-object v1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const/16 v3, 0x960

    invoke-static {v1, v5, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_5

    :goto_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    sget-object v1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const/16 v2, 0x961

    invoke-static {v1, v5, v2, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_1
    :goto_3
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v3

    sget-object v4, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    const/16 v7, 0x95d

    invoke-static {v4, v5, v7, v3}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_4
    :try_start_5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/feedback/ErrorReport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    sget-object v1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v3, "Exception while parsing report."

    const/16 v4, 0x95c

    invoke-static {v1, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_5
    move-object v0, v6

    :goto_6
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Laujn;->a:Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;

    iget-boolean v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->W:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    :try_start_6
    new-instance v1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    invoke-direct {v1}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->getFilesDir()Ljava/io/File;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v3, v4, v1, v5, v6}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->a(Ljava/io/File;Ljava/lang/String;Lcom/google/android/gms/googlehelp/feedback/Screenshot;ZLbcly;)Landroid/os/AsyncTask;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-object v6, v1

    :catch_6
    :cond_3
    new-instance v1, Laujc;

    invoke-direct {v1, p0, v0, v6}, Laujc;-><init>(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/feedback/Screenshot;)V

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->Z:Lcom/google/android/gms/feedback/LogOptions;

    invoke-static {v0}, Launy;->a(Lcom/google/android/gms/feedback/LogOptions;)Laump;

    move-result-object v0

    invoke-virtual {v1, v0}, Laujc;->c(Laump;)V

    goto :goto_7

    :cond_4
    new-instance v1, Laujc;

    invoke-direct {v1, p0, v0, v6}, Laujc;-><init>(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/feedback/Screenshot;)V

    :goto_7
    invoke-virtual {v1}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return-void

    :cond_6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b(Lcom/google/android/gms/feedback/ErrorReport;)V

    new-instance v1, Laumk;

    invoke-direct {v1, p0}, Laumk;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p0}, Lauly;->b(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)Lcom/google/android/gms/googlehelp/common/HelpConfig;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->c:Lewja;

    invoke-virtual {v1, v0, v3, v4}, Laumk;->e(Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p0, v0}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->d(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;)V

    const/4 v1, 0x7

    goto :goto_8

    :cond_7
    const/4 v1, 0x6

    :goto_8
    invoke-static {p0, v0, v1, v2, v2}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return-void
.end method
