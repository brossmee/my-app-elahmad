.class final Lcom/unity3d/services/core/domain/task/InitializeStateRetry$doWork$2;
.super Lc10;

# interfaces
.implements LEz;


# annotations
.annotation runtime LQb;
    c = "com.unity3d.services.core.domain.task.InitializeStateRetry$doWork$2"
    f = "InitializeStateRetry.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/core/domain/task/InitializeStateRetry;->doWork-gIAlu-s(Lcom/unity3d/services/core/domain/task/InitializeStateRetry$Params;Lga;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc10;",
        "LEz;"
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(Lga;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lc10;-><init>(Lga;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga;)Lga;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lga;",
            ")",
            "Lga;"
        }
    .end annotation

    new-instance p1, Lcom/unity3d/services/core/domain/task/InitializeStateRetry$doWork$2;

    invoke-direct {p1, p2}, Lcom/unity3d/services/core/domain/task/InitializeStateRetry$doWork$2;-><init>(Lga;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya;

    check-cast p2, Lga;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/services/core/domain/task/InitializeStateRetry$doWork$2;->invoke(Lya;Lga;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lya;Lga;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya;",
            "Lga;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/services/core/domain/task/InitializeStateRetry$doWork$2;->create(Ljava/lang/Object;Lga;)Lga;

    move-result-object p1

    check-cast p1, Lcom/unity3d/services/core/domain/task/InitializeStateRetry$doWork$2;

    sget-object p2, Lk60;->a:Lk60;

    invoke-virtual {p1, p2}, Lcom/unity3d/services/core/domain/task/InitializeStateRetry$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/unity3d/services/core/domain/task/InitializeStateRetry$doWork$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LS60;->R(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lk60;->a:Lk60;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LS60;->n(Ljava/lang/Throwable;)LrS;

    move-result-object p1

    :goto_0
    instance-of v0, p1, LrS;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, LsS;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LS60;->n(Ljava/lang/Throwable;)LrS;

    move-result-object p1

    :cond_1
    :goto_1
    new-instance v0, LsS;

    invoke-direct {v0, p1}, LsS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception p1

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
