.class public final LMb;
.super Ljava/lang/Object;

# interfaces
.implements Lvb;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LMb;->c:I

    iput-object p1, p0, LMb;->e:Ljava/lang/Object;

    iput-object p3, p0, LMb;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 2

    iget v0, p0, LMb;->c:I

    iget-object v1, p0, LMb;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LRx;

    invoke-interface {v1}, LRx;->a()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LRA;

    invoke-virtual {v1}, LRA;->a()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, LMb;->c:I

    iget-object v1, p0, LMb;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LMb;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v1, LRx;

    invoke-interface {v1, v0}, LRx;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :pswitch_0
    :try_start_1
    check-cast v1, LRA;

    iget-object v0, p0, LMb;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LBP;Lub;)V
    .locals 2

    iget p1, p0, LMb;->c:I

    iget-object v0, p0, LMb;->e:Ljava/lang/Object;

    iget-object v1, p0, LMb;->f:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    :try_start_0
    check-cast v1, LRx;

    check-cast v0, Ljava/io/File;

    invoke-interface {v1, v0}, LRx;->h(Ljava/io/File;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LMb;->d:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lub;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x3

    const-string v1, "FileLoader"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to open file"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p2, p1}, Lub;->d(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    check-cast v1, LRA;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LRA;->K(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    move-result-object p1

    iput-object p1, p0, LMb;->d:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lub;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-interface {p2, p1}, Lub;->d(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final e()LHb;
    .locals 1

    sget-object v0, LHb;->c:LHb;

    return-object v0
.end method
