.class abstract Larln;
.super Larlv;


# instance fields
.field private final a:Laror;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Larlv;-><init>(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V

    new-instance p1, Laror;

    invoke-direct {p1}, Laror;-><init>()V

    iput-object p1, p0, Larln;->a:Laror;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;
.end method

.method public final b(Larlx;)Ljava/lang/Object;
    .locals 4

    const-string v0, "timeout: "

    const-string v1, "This method must not be called on the main thread."

    invoke-static {v1}, Lamdo;->k(Ljava/lang/String;)V

    sget-object v1, Larpc;->b:Larpc;

    iget-object v2, p0, Larlv;->e:Larox;

    const/4 v3, 0x2

    invoke-interface {v2, v3, v1}, Larox;->b(ILarpc;)V

    iget-object v1, p1, Larlx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v1, p1, Larlx;->c:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    iget-object p1, p0, Larln;->a:Laror;

    iget-object v1, p0, Larln;->d:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-virtual {v1}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Laror;->a(J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Larln;->d:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-virtual {p1}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Larln;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Larln;->d:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-virtual {v0}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "takeWithTimeout("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") got interrupted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Larln;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(Larlu;)Ljava/lang/Object;
.end method

.method protected final d(Larlu;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Larln;->a:Laror;

    invoke-virtual {p0, p1}, Larln;->c(Larlu;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Laror;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Larln;->a:Laror;

    const-string v1, "deliverHandle"

    invoke-virtual {p0, v1, p1}, Larln;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Laror;->b(Ljava/lang/Object;)V

    return-void
.end method
