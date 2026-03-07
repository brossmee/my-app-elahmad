.class final Lavsn;
.super Ljava/lang/Object;

# interfaces
.implements Laved;


# instance fields
.field final synthetic a:Landroid/util/MutableBoolean;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Lavso;


# direct methods
.method public constructor <init>(Lavso;Landroid/util/MutableBoolean;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, Lavsn;->a:Landroid/util/MutableBoolean;

    iput-object p3, p0, Lavsn;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lavsn;->c:Lavso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lavoo;)V
    .locals 2

    sget-object v0, Lavso;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "User verification failed"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lavsn;->a:Landroid/util/MutableBoolean;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/util/MutableBoolean;->value:Z

    iget-object v0, p0, Lavsn;->c:Lavso;

    iget-object v1, v0, Lavso;->b:Lawot;

    iget-object v0, v0, Lavso;->c:Lawop;

    invoke-interface {v1, v0, p1}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lavsn;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final b(Lavuh;)V
    .locals 1

    sget-object p1, Lavso;->a:Lamuu;

    iget-object p1, p0, Lavsn;->a:Landroid/util/MutableBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/util/MutableBoolean;->value:Z

    iget-object p0, p0, Lavsn;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
