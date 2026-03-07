.class final Lcom/unity3d/services/core/domain/task/InitializeStateError$doWork$1;
.super Lha;


# annotations
.annotation runtime LQb;
    c = "com.unity3d.services.core.domain.task.InitializeStateError"
    f = "InitializeStateError.kt"
    l = {
        0x18
    }
    m = "doWork"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/core/domain/task/InitializeStateError;->doWork(Lcom/unity3d/services/core/domain/task/InitializeStateError$Params;Lga;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/unity3d/services/core/domain/task/InitializeStateError;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/core/domain/task/InitializeStateError;Lga;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/services/core/domain/task/InitializeStateError;",
            "Lga;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/services/core/domain/task/InitializeStateError$doWork$1;->this$0:Lcom/unity3d/services/core/domain/task/InitializeStateError;

    invoke-direct {p0, p2}, Lha;-><init>(Lga;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/unity3d/services/core/domain/task/InitializeStateError$doWork$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/unity3d/services/core/domain/task/InitializeStateError$doWork$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/unity3d/services/core/domain/task/InitializeStateError$doWork$1;->label:I

    iget-object p1, p0, Lcom/unity3d/services/core/domain/task/InitializeStateError$doWork$1;->this$0:Lcom/unity3d/services/core/domain/task/InitializeStateError;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/unity3d/services/core/domain/task/InitializeStateError;->doWork(Lcom/unity3d/services/core/domain/task/InitializeStateError$Params;Lga;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
