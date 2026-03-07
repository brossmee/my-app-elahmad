.class public Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/config/ModuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicModuleInfo"
.end annotation


# instance fields
.field public final moduleId:Ljava/lang/String;

.field public final moduleVersion:I

.field public final submoduleId:Ljava/lang/String;
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7bL
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;->moduleId:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;->moduleVersion:I

    iput-object p3, p0, Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;->submoduleId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public requireSubmoduleId()Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7bL
    .end annotation

    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;->submoduleId:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;->moduleId:Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The context used to obtain the module info for the "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " module is not associated with a submoduleId."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
