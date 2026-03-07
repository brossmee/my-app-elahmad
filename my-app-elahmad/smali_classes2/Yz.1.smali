.class public final LYz;
.super Ljava/lang/Object;

# interfaces
.implements LwZ;


# instance fields
.field public final a:Lk70;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lk70;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYz;->a:Lk70;

    iput-object p2, p0, LYz;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, LYz;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lz3;)Z
    .locals 7

    sget-object v0, LEO;->f:LEO;

    iget-object v1, p1, Lz3;->b:LEO;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LYz;->a:Lk70;

    invoke-virtual {v0, p1}, Lk70;->a(Lz3;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, Lz3;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, Lr3;

    iget-wide v3, p1, Lz3;->e:J

    iget-wide v5, p1, Lz3;->f:J

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lr3;-><init>(Ljava/lang/String;JJ)V

    iget-object p1, p0, LYz;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null token"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
