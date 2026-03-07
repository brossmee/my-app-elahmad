.class public final synthetic Laboj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labos;

.field public final synthetic b:Labqf;


# direct methods
.method public synthetic constructor <init>(Labos;Labqf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laboj;->a:Labos;

    iput-object p2, p0, Laboj;->b:Labqf;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laboj;->a:Labos;

    iget-object p0, p0, Laboj;->b:Labqf;

    :try_start_0
    iget-object v0, v0, Labos;->a:Lcom/google/autofill/detection/ml/Model;

    invoke-virtual {v0, p0}, Lcom/google/autofill/detection/ml/Model;->predict(Labqf;)Lcom/google/autofill/detection/ml/Model$Result;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/autofill/detection/ml/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
