.class public final synthetic LWV/Nc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/Qc;

.field public final synthetic c:LWV/Dc;


# direct methods
.method public synthetic constructor <init>(LWV/Qc;LWV/Dc;I)V
    .locals 0

    iput p3, p0, LWV/Nc;->a:I

    iput-object p1, p0, LWV/Nc;->b:LWV/Qc;

    iput-object p2, p0, LWV/Nc;->c:LWV/Dc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, LWV/Nc;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LWV/Nc;->b:LWV/Qc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, LWV/Rc;->R(I)V

    iget-object v0, p0, LWV/Nc;->c:LWV/Dc;

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/Dc;->f:Z

    new-instance v1, Ljava/io/File;

    invoke-static {}, LWV/OB;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :cond_1
    :goto_0
    const-string v3, "crash_logs"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_2
    iget-object v4, v0, LWV/Dc;->b:Ljava/lang/String;

    if-ge v3, v2, :cond_7

    aget-object v5, v1, v3

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".json"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, v5}, LWV/CH;->a(LWV/Dc;Ljava/io/File;)V

    goto :goto_4

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v4}, LWV/OB;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, LWV/CH;->a(LWV/Dc;Ljava/io/File;)V

    :goto_4
    new-instance v0, LWV/Pc;

    invoke-direct {v0, p1}, LWV/Pc;-><init>(LWV/Qc;)V

    sget-object p1, LWV/a3;->e:LWV/X2;

    invoke-virtual {v0, p1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LWV/Nc;->b:LWV/Qc;

    iget-object v0, p1, LWV/Qc;->b:LWV/Rc;

    iget-object v1, v0, LWV/Rc;->Y:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v1

    xor-int/2addr v1, v3

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, LWV/Nc;->c:LWV/Dc;

    if-nez v1, :cond_a

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v0, v0, LWV/Rc;->Y:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Network Warning"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "You are connected to a metered network or cellular data. Do you want to proceed?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, LWV/Kc;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, LWV/Kc;-><init>(Ljava/lang/Object;LWV/Dc;I)V

    const-string p1, "Upload"

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, LWV/Lc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LWV/Lc;-><init>(I)V

    const-string v1, "Cancel"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_7

    :cond_a
    invoke-static {v3}, LWV/Rc;->R(I)V

    iget-object v0, v2, LWV/Dc;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, LWV/Qc;->a(Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_1
    iget-object p1, p0, LWV/Nc;->b:LWV/Qc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, LWV/Rc;->R(I)V

    iget-object p1, p1, LWV/Qc;->b:LWV/Rc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p1, LWV/Rc;->Y:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "This crash has already been reported to our crash system. Do you want to share more information, such as steps to reproduce the crash?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v1, LWV/Kc;

    iget-object v2, p0, LWV/Nc;->c:LWV/Dc;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, LWV/Kc;-><init>(Ljava/lang/Object;LWV/Dc;I)V

    const-string p1, "Provide more info"

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p1, LWV/Lc;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LWV/Lc;-><init>(I)V

    const-string v1, "Dismiss"

    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
