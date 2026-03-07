.class final Lsjg;
.super Lsmk;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lsjg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lsjg;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lsmk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;)V
    .locals 1

    iget-object v0, p0, Lsjg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, p1, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lsjg;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
