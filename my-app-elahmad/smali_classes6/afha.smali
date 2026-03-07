.class public final synthetic Lafha;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafhe;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lafhe;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafha;->a:Lafhe;

    iput-object p2, p0, Lafha;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lafha;->a:Lafhe;

    iget-object p0, p0, Lafha;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gtz v1, :cond_2

    sget-object p0, Lafhj;->d:Laeqy;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v5, "No accounts found"

    invoke-virtual {p0, v5, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lafhj;->m:Laffj;

    iget-boolean v1, p0, Laffj;->a:Z

    if-eqz v1, :cond_0

    sget-object p0, Laffk;->a:Laeqy;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Listener.onError called after abortRequest"

    invoke-virtual {p0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lafyd;->a:Lafyd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v4, Lafyc;->d:Lafyc;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lafyd;

    iget v4, v4, Lafyc;->g:I

    iput v4, v6, Lafyd;->c:I

    iget v4, v6, Lafyd;->b:I

    or-int/2addr v3, v4

    iput v3, v6, Lafyd;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafyd;

    const/4 v3, 0x3

    invoke-static {v2, v3, v5}, Laffk;->k(IILjava/lang/String;)Lafya;

    move-result-object v2

    iget-object p0, p0, Laffj;->b:Laffk;

    invoke-virtual {p0, v1, v2}, Laffk;->h(Lafyd;Lafya;)V

    :goto_0
    invoke-virtual {v0}, Lafhj;->c()V

    return-void

    :cond_2
    :try_start_0
    iget-object v1, v0, Lafhj;->h:[Landroid/os/ParcelFileDescriptor;

    if-eqz v1, :cond_3

    aget-object v1, v1, v4

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    iget-object v1, v0, Lafhj;->h:[Landroid/os/ParcelFileDescriptor;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_3
    iget-object v1, v0, Lafhj;->g:[Landroid/os/ParcelFileDescriptor;

    if-eqz v1, :cond_4

    aget-object v1, v1, v4

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    iget-object v1, v0, Lafhj;->g:[Landroid/os/ParcelFileDescriptor;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_4
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    iput-object v1, v0, Lafhj;->h:[Landroid/os/ParcelFileDescriptor;

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    iput-object v1, v0, Lafhj;->g:[Landroid/os/ParcelFileDescriptor;

    iget-object v1, v0, Lafhj;->h:[Landroid/os/ParcelFileDescriptor;

    aget-object v1, v1, v4

    iget-object v5, v0, Lafhj;->g:[Landroid/os/ParcelFileDescriptor;

    aget-object v5, v5, v3

    filled-new-array {v1, v5}, [Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    iput-object v1, v0, Lafhj;->e:[Landroid/os/ParcelFileDescriptor;

    new-instance v1, Lafgx;

    iget-object v5, v0, Lafhj;->k:Lewja;

    iget-object v6, v0, Lafhj;->m:Laffj;

    new-instance v7, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget-object v8, v0, Lafhj;->g:[Landroid/os/ParcelFileDescriptor;

    aget-object v8, v8, v4

    invoke-direct {v7, v8}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v1, v0, v5, v6, v7}, Lafgx;-><init>(Lafhj;Ljava/util/concurrent/ExecutorService;Laffj;Ljava/io/InputStream;)V

    iget-object v5, v0, Lafhj;->j:Ljava/util/concurrent/Future;

    if-eqz v5, :cond_5

    invoke-interface {v5, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    iget-object v5, v0, Lafhj;->l:Lewja;

    const/4 v6, 0x0

    invoke-interface {v5, v1, v6}, Lewja;->f(Ljava/lang/Runnable;Ljava/lang/Object;)Lewix;

    move-result-object v1

    iput-object v1, v0, Lafhj;->j:Ljava/util/concurrent/Future;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    iget-object v5, v0, Lafhj;->h:[Landroid/os/ParcelFileDescriptor;

    aget-object v5, v5, v3

    invoke-direct {v1, v5}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object v1, v0, Lafhj;->f:Ljava/io/OutputStream;

    new-instance v1, Lafhi;

    iget-object v5, v0, Lafhe;->k:Lewja;

    invoke-direct {v1, v0, v5}, Lafhi;-><init>(Ldhix;Lewja;)V

    iget-object v5, v0, Lafhe;->c:Ldhkk;

    iget-object v7, v0, Lafhe;->b:Landroid/content/Context;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Ldhia;

    invoke-direct {p0}, Ldhia;-><init>()V

    iput-object v8, p0, Ldhia;->a:Ljava/util/ArrayList;

    const-string v8, "directTransferConfirmationBodyText"

    const v9, 0x7f150828

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Ldhia;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "directTransfer3pConfirmationBodyText"

    const v9, 0x7f150829

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Ldhia;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "directTransferConfirmationTitleText"

    const v9, 0x7f15082a

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v8, v7}, Ldhia;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldhia;->a()Lcom/google/android/gms/smartdevice/d2d/BootstrapConfigurations;

    move-result-object p0

    iget-object v7, v0, Lafhe;->e:[Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5, p0, v7, v1}, Ldhkk;->f(Lcom/google/android/gms/smartdevice/d2d/BootstrapConfigurations;[Landroid/os/ParcelFileDescriptor;Ldhix;)Ldmgz;

    move-result-object p0

    new-instance v1, Lafhc;

    invoke-direct {v1}, Lafhc;-><init>()V

    invoke-virtual {p0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lafhd;

    invoke-direct {v1}, Lafhd;-><init>()V

    invoke-virtual {p0, v1}, Ldmgz;->z(Ldmgq;)V

    iget-object p0, v0, Lafhj;->f:Ljava/io/OutputStream;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, v0, Lafhj;->i:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_6

    :try_start_1
    iget-object p0, v0, Lafhj;->f:Ljava/io/OutputStream;

    iget-object v1, v0, Lafhj;->i:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iget-object v5, v0, Lafhj;->i:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    invoke-virtual {p0, v1, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v6, v0, Lafhj;->i:Ljava/io/ByteArrayOutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_3
    sget-object v1, Lafhj;->d:Laeqy;

    const-string v5, "Could not deliver pending data to API"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v7}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lafhj;->d(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v6, v0, Lafhj;->i:Ljava/io/ByteArrayOutputStream;

    goto :goto_2

    :goto_1
    iput-object v6, v0, Lafhj;->i:Ljava/io/ByteArrayOutputStream;

    throw p0

    :cond_6
    :goto_2
    iget-object p0, v0, Lafhj;->m:Laffj;

    iget-boolean v1, p0, Laffj;->a:Z

    if-eqz v1, :cond_7

    sget-object p0, Laffk;->a:Laeqy;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "Listener.onInitialized called after abortRequest"

    invoke-virtual {p0, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object v1, Lafyd;->a:Lafyd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v5, Lafyc;->b:Lafyc;

    iget-object v7, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v7, v1, Lfnao;->b:Lfnav;

    check-cast v7, Lafyd;

    iget v5, v5, Lafyc;->g:I

    iput v5, v7, Lafyd;->c:I

    iget v5, v7, Lafyd;->b:I

    or-int/2addr v3, v5

    iput v3, v7, Lafyd;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafyd;

    iget-object p0, p0, Laffj;->b:Laffk;

    invoke-virtual {p0, v1, v6}, Laffk;->h(Lafyd;Lafya;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object v1, Lafhe;->a:Laeqy;

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "IoException in creating file descriptors"

    invoke-virtual {v1, v4, p0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lafhj;->d(ILjava/lang/String;)V

    return-void
.end method
