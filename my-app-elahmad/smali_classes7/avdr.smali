.class final Lavdr;
.super Ljava/lang/Object;

# interfaces
.implements Laved;


# instance fields
.field final synthetic a:Landroid/util/MutableBoolean;

.field final synthetic b:Lawot;

.field final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field final synthetic d:Lavdt;


# direct methods
.method public constructor <init>(Lavdt;Landroid/util/MutableBoolean;Lawot;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, Lavdr;->a:Landroid/util/MutableBoolean;

    iput-object p3, p0, Lavdr;->b:Lawot;

    iput-object p4, p0, Lavdr;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lavdr;->d:Lavdt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lavoo;)V
    .locals 4

    sget-object v0, Lavdt;->a:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "User verification failed"

    invoke-virtual {v0, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavdr;->a:Landroid/util/MutableBoolean;

    iput-boolean v1, v0, Landroid/util/MutableBoolean;->value:Z

    iget-object v0, p0, Lavdr;->b:Lawot;

    iget-object v1, p0, Lavdr;->d:Lavdt;

    iget-object v1, v1, Lavdt;->e:Lawop;

    invoke-interface {v0, v1, p1}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lavdr;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final b(Lavuh;)V
    .locals 2

    sget-object p1, Lavdt;->a:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "User verification succeeded"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lavdr;->a:Landroid/util/MutableBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/util/MutableBoolean;->value:Z

    iget-object p0, p0, Lavdr;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
