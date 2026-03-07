.class final Lafch;
.super Lbptj;


# instance fields
.field final synthetic a:Lafci;


# direct methods
.method public constructor <init>(Lafci;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lafch;->a:Lafci;

    invoke-direct {p0, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-object p0, Lafci;->a:Laeqy;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Message of unknown type: %d"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lafch;->a:Lafci;

    iget-boolean v0, p0, Lafci;->h:Z

    if-eqz v0, :cond_1

    sget-object p0, Lafci;->a:Laeqy;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Backup Finish Received after timeout: %d"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lafci;->c(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lafch;->a:Lafci;

    iget-boolean v0, v0, Lafci;->h:Z

    if-eqz v0, :cond_3

    sget-object p0, Lafci;->a:Laeqy;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Backup Result Received after timeout: %d"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_4

    iget-object p0, p0, Lafch;->a:Lafci;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lafci;->a(I)V

    return-void

    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lafch;->a:Lafci;

    iget-object v0, v0, Lafci;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->aI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lafch;->a:Lafci;

    iget-object v0, v0, Lafci;->e:Lafda;

    invoke-virtual {v0, p1}, Lafda;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lafch;->a:Lafci;

    sget-object v2, Lafci;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Creating empty temp backup file of %s"

    invoke-virtual {v2, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v0, Lafci;->e:Lafda;

    invoke-virtual {v0, p1}, Lafda;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lafci;->a:Laeqy;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Error creating empty temporary backup file."

    invoke-virtual {v2, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lafch;->a:Lafci;

    iget-object v0, v0, Lafci;->e:Lafda;

    invoke-virtual {v0, p1}, Lafda;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v2, p0, Lafch;->a:Lafci;

    iget-object v2, v2, Lafci;->e:Lafda;

    invoke-virtual {v2, p1}, Lafda;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    sget-object v2, Lafci;->a:Laeqy;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Moving file after backup: %s %b"

    invoke-virtual {v2, v3, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    iget-object p0, p0, Lafch;->a:Lafci;

    invoke-virtual {p0, v1}, Lafci;->a(I)V

    return-void

    :cond_6
    iget-object p0, p0, Lafch;->a:Lafci;

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lafci;->a(I)V

    :cond_7
    return-void

    :cond_8
    iget-object p1, p0, Lafch;->a:Lafci;

    iput-boolean v1, p1, Lafci;->h:Z

    sget-object v0, Lafci;->a:Laeqy;

    iget-object p1, p1, Lafci;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Backup task timed out. pkg=%s"

    invoke-virtual {v0, v2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafch;->a:Lafci;

    invoke-virtual {p0, v1}, Lafci;->c(I)V

    return-void
.end method
