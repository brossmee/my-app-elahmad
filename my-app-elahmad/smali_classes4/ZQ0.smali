.class public final LZQ0;
.super Ljava/lang/Object;


# static fields
.field public static volatile e:Ldk0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/tasks/Task;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldk0;->d:Ldk0;

    sput-object v0, LZQ0;->e:Ldk0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/tasks/Task;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZQ0;->a:Landroid/content/Context;

    iput-object p2, p0, LZQ0;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LZQ0;->c:Lcom/google/android/gms/tasks/Task;

    iput-boolean p4, p0, LZQ0;->d:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Z)LZQ0;
    .locals 3

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    if-eqz p2, :cond_0

    new-instance v1, LiJ0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2, v0}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, LVD0;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, LVD0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v1, LZQ0;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-direct {v1, p0, p1, v0, p2}, LZQ0;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/tasks/Task;Z)V

    return-object v1
.end method


# virtual methods
.method public final b(IJLjava/lang/Exception;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LZQ0;->d(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final c(IJ)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v6}, LZQ0;->d(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final d(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-boolean v0, p0, LZQ0;->d:Z

    if-nez v0, :cond_0

    iget-object p1, p0, LZQ0;->c:Lcom/google/android/gms/tasks/Task;

    iget-object p2, p0, LZQ0;->b:Ljava/util/concurrent/Executor;

    new-instance p3, LPQ0;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, LPQ0;-><init>(I)V

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LZQ0;->a:Landroid/content/Context;

    invoke-static {}, Lek0;->A()LXj0;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v2, v1, Ld11;->d:Lf11;

    check-cast v2, Lek0;

    invoke-static {v2, v0}, Lek0;->H(Lek0;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v0, v1, Ld11;->d:Lf11;

    check-cast v0, Lek0;

    invoke-static {v0, p2, p3}, Lek0;->B(Lek0;J)V

    sget-object p2, LZQ0;->e:Ldk0;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object p3, v1, Ld11;->d:Lf11;

    check-cast p3, Lek0;

    invoke-static {p3, p2}, Lek0;->G(Lek0;Ldk0;)V

    if-eqz p4, :cond_1

    new-instance p2, Ljava/io/StringWriter;

    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    new-instance p3, Ljava/io/PrintWriter;

    invoke-direct {p3, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ld11;->e()V

    iget-object p3, v1, Ld11;->d:Lf11;

    check-cast p3, Lek0;

    invoke-static {p3, p2}, Lek0;->C(Lek0;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ld11;->e()V

    iget-object p3, v1, Ld11;->d:Lf11;

    check-cast p3, Lek0;

    invoke-static {p3, p2}, Lek0;->D(Lek0;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {v1}, Ld11;->e()V

    iget-object p2, v1, Ld11;->d:Lf11;

    check-cast p2, Lek0;

    invoke-static {p2, p6}, Lek0;->E(Lek0;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {v1}, Ld11;->e()V

    iget-object p2, v1, Ld11;->d:Lf11;

    check-cast p2, Lek0;

    invoke-static {p2, p5}, Lek0;->F(Lek0;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, LZQ0;->c:Lcom/google/android/gms/tasks/Task;

    iget-object p3, p0, LZQ0;->b:Ljava/util/concurrent/Executor;

    new-instance p4, LxM0;

    const/16 p5, 0x9

    invoke-direct {p4, p1, p5, v1}, LxM0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
