.class final Lpdl;
.super Loxs;


# instance fields
.field final a:Ljava/util/concurrent/CountDownLatch;

.field b:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ContextManager3PCredentialsVerifier"

    const-string v2, "ping response"

    invoke-direct {p0, v1, v2, v0}, Loxs;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lpdl;->a:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, -0x1

    iput p1, p0, Lpdl;->b:I

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    invoke-super {p0, p1}, Loxs;->d(I)V

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    iput p1, p0, Lpdl;->b:I

    iget-object p0, p0, Lpdl;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfmkd;

    const/4 p1, 0x0

    iput p1, p0, Lpdl;->b:I

    iget-object p0, p0, Lpdl;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
