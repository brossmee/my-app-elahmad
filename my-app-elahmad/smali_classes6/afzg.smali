.class final Lafzg;
.super Landroid/app/backup/BackupObserver;


# instance fields
.field final synthetic a:Lafzi;


# direct methods
.method public constructor <init>(Lafzi;)V
    .locals 0

    iput-object p1, p0, Lafzg;->a:Lafzi;

    invoke-direct {p0}, Landroid/app/backup/BackupObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final backupFinished(I)V
    .locals 0

    iget-object p0, p0, Lafzg;->a:Lafzi;

    iget-object p0, p0, Lafzi;->g:Lewjo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResult(Ljava/lang/String;I)V
    .locals 5

    const-string v0, "@pm@"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lafzi;->a:Lameo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Backup done for %s, success: %d"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafzg;->a:Lafzi;

    const/16 v1, -0x3ed

    if-eq p2, v1, :cond_5

    const/16 v1, -0x3e8

    if-eq p2, v1, :cond_4

    if-eqz p2, :cond_3

    const/16 v1, -0x3eb

    if-eq p2, v1, :cond_2

    const/16 v1, -0x3ea

    if-eq p2, v1, :cond_1

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lesrx;->a:Lesrx;

    goto :goto_0

    :pswitch_0
    sget-object p2, Lesrx;->c:Lesrx;

    goto :goto_0

    :pswitch_1
    sget-object p2, Lesrx;->d:Lesrx;

    goto :goto_0

    :pswitch_2
    sget-object p2, Lesrx;->e:Lesrx;

    goto :goto_0

    :cond_1
    sget-object p2, Lesrx;->g:Lesrx;

    goto :goto_0

    :cond_2
    sget-object p2, Lesrx;->h:Lesrx;

    goto :goto_0

    :cond_3
    sget-object p2, Lesrx;->b:Lesrx;

    goto :goto_0

    :cond_4
    sget-object p2, Lesrx;->f:Lesrx;

    goto :goto_0

    :cond_5
    sget-object p2, Lesrx;->i:Lesrx;

    :goto_0
    iget-object v0, v0, Lafzi;->f:Lafzn;

    sget-object v1, Lafzn;->a:Lameo;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Logging backup result for package: %s, backupObserverResult: %s"

    invoke-virtual {v1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lafzn;->a(Ljava/lang/String;)Lafzm;

    move-result-object v1

    iput-object p2, v1, Lafzm;->a:Lesrx;

    iget-object p2, v0, Lafzn;->b:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lafzg;->a:Lafzi;

    iget-object p2, p1, Lafzi;->d:Lafzt;

    iget v0, p2, Lafzt;->a:I

    if-lez v0, :cond_8

    iget v1, p2, Lafzt;->b:I

    if-ge v1, v0, :cond_8

    add-int/lit8 v2, v1, 0x1

    iput v2, p2, Lafzt;->b:I

    iget-object p1, p1, Lafzi;->c:Lafzo;

    invoke-static {}, Lfwbc;->m()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p1, Lafzo;->a:Landroid/app/Notification$Builder;

    iget v4, p2, Lafzt;->c:I

    invoke-virtual {p2}, Lafzt;->a()I

    move-result p2

    invoke-virtual {v2, v4, p2, v3}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    goto :goto_1

    :cond_6
    iget-object v2, p1, Lafzo;->a:Landroid/app/Notification$Builder;

    iget v4, p2, Lafzt;->a:I

    iget p2, p2, Lafzt;->b:I

    invoke-virtual {v2, v4, p2, v3}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    :goto_1
    invoke-virtual {p1}, Lafzo;->e()V

    invoke-static {}, Lfwbc;->m()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lafzg;->a:Lafzi;

    iget-object p2, p1, Lafzi;->e:Lafzu;

    iget-object p1, p1, Lafzi;->d:Lafzt;

    invoke-virtual {p2, p1}, Lafzu;->d(Lafzt;)V

    :cond_7
    iget-object p0, p0, Lafzg;->a:Lafzi;

    iget-object p0, p0, Lafzi;->e:Lafzu;

    invoke-virtual {p0, v0, v1}, Lafzu;->f(II)V

    :cond_8
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch -0x7d3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
