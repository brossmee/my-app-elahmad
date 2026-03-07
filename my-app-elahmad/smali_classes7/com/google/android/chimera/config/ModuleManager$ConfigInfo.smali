.class public Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;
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
    name = "ConfigInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/chimera/config/ModuleManager$ConfigInfo$ChimeraConfigModifierFlags;
    }
.end annotation


# instance fields
.field public final chimeraConfigModifierFlags:I

.field public final moduleSets:Ljava/util/Collection;

.field public final optionalModules:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;->moduleSets:Ljava/util/Collection;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;->optionalModules:Ljava/util/Collection;

    iput p3, p0, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;->chimeraConfigModifierFlags:I

    return-void
.end method
