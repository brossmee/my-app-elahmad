.class public final LdA;
.super Ljava/lang/Object;

# interfaces
.implements LwZ;


# instance fields
.field public final a:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdA;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lz3;)Z
    .locals 2

    sget-object v0, LEO;->e:LEO;

    iget-object v1, p1, Lz3;->b:LEO;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LEO;->f:LEO;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LEO;->g:LEO;

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, LdA;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object p1, p1, Lz3;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
