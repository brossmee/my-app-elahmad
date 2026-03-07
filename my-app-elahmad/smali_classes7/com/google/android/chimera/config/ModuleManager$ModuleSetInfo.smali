.class public Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;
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
    name = "ModuleSetInfo"
.end annotation


# instance fields
.field private final a:Letbw;

.field public final enabledFeatures:Ljava/util/List;
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x83L
    .end annotation
.end field

.field public final moduleSetId:Ljava/lang/String;

.field public final moduleSetVariant:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final moduleSetVersion:J
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x67L
    .end annotation
.end field

.field public final moduleTargeting:I


# direct methods
.method public constructor <init>(Letbw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->a:Letbw;

    iget-object v0, p1, Letbw;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetId:Ljava/lang/String;

    iget v0, p1, Letbw;->d:I

    iput v0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetVariant:I

    iget-wide v0, p1, Letbw;->f:J

    iput-wide v0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetVersion:J

    iget v0, p1, Letbw;->e:I

    iput v0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleTargeting:I

    iget-object p1, p1, Letbw;->g:Lfnbo;

    iput-object p1, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->enabledFeatures:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getProtoBytes()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->a:Letbw;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
.end method
