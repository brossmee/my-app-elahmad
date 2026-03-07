.class final Lafcg;
.super Landroid/app/backup/BackupObserver;


# instance fields
.field final synthetic a:Lafci;

.field private b:Z


# direct methods
.method public constructor <init>(Lafci;)V
    .locals 0

    iput-object p1, p0, Lafcg;->a:Lafci;

    invoke-direct {p0}, Landroid/app/backup/BackupObserver;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lafcg;->b:Z

    return-void
.end method

.method private final a(II)V
    .locals 1

    iget-object p0, p0, Lafcg;->a:Lafci;

    iget-object v0, p0, Lafci;->d:Lafch;

    invoke-virtual {v0, p1}, Lafch;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lafci;->b:Ljava/lang/String;

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method


# virtual methods
.method public final backupFinished(I)V
    .locals 3

    sget-object v0, Lafci;->a:Laeqy;

    iget-object v1, p0, Lafcg;->a:Lafci;

    iget-object v1, v1, Lafci;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Package: %s, Backup Finished status: %d"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lafcg;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lafci;->a:Laeqy;

    iget-object v1, p0, Lafcg;->a:Lafci;

    iget-object v1, v1, Lafci;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Did not receive onResult for %s"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lafcg;->a(II)V

    return-void
.end method

.method public final onResult(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lafcg;->a:Lafci;

    iget-object v0, v0, Lafci;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, Lafci;->a:Laeqy;

    iget-object p0, p0, Lafcg;->a:Lafci;

    iget-object p0, p0, Lafci;->b:Ljava/lang/String;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Received onResult for %s. Expected it for: %s"

    invoke-virtual {p2, p1, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lafci;->a:Laeqy;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Package: %s, Result received: %d"

    invoke-virtual {v0, v1, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lafcg;->b:Z

    invoke-direct {p0, p1, p2}, Lafcg;->a(II)V

    return-void
.end method
