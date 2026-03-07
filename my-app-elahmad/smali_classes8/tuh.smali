.class public final Ltuh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltuo;

.field public final b:Ltui;

.field public final c:Landroid/os/Handler;

.field private d:Landroid/os/AsyncTask;


# direct methods
.method public constructor <init>(Ltuo;Ltui;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltuh;->c:Landroid/os/Handler;

    iput-object p1, p0, Ltuh;->a:Ltuo;

    iput-object p2, p0, Ltuh;->b:Ltui;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Ltuh;->d:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ltuh;->d:Landroid/os/AsyncTask;

    :cond_0
    new-instance v0, Ltuf;

    invoke-direct {v0, p0}, Ltuf;-><init>(Ltuh;)V

    new-instance v1, Ltug;

    invoke-direct {v1, p0, v0, p1, p2}, Ltug;-><init>(Ltuh;Ljava/lang/Runnable;Ljava/lang/String;Z)V

    iput-object v1, p0, Ltuh;->d:Landroid/os/AsyncTask;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
