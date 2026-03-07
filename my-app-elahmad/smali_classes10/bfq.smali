.class public interface abstract Lbfq;
.super Ljava/lang/Object;

# interfaces
.implements Lbgs;


# static fields
.field public static final B:Lbet;

.field public static final C:Lbet;

.field public static final D:Lbet;

.field public static final E:Lbet;

.field public static final F:Lbet;

.field public static final G:Lbet;

.field public static final H:Lbet;

.field public static final I:Lbet;

.field public static final J:Lbet;

.field public static final K:Lbet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbet;

    const-class v1, Laws;

    const-string v2, "camerax.core.imageOutput.targetAspectRatio"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfq;->B:Lbet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.imageOutput.targetRotation"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbfq;->C:Lbet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.imageOutput.appTargetRotation"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbfq;->D:Lbet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.imageOutput.mirrorMode"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbfq;->E:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageOutput.targetResolution"

    const-class v2, Landroid/util/Size;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfq;->F:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageOutput.defaultResolution"

    const-class v2, Landroid/util/Size;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfq;->G:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageOutput.maxResolution"

    const-class v2, Landroid/util/Size;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfq;->H:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageOutput.supportedResolutions"

    const-class v2, Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfq;->I:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageOutput.resolutionSelector"

    const-class v2, Lbny;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfq;->J:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageOutput.customOrderedResolutions"

    const-class v2, Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfq;->K:Lbet;

    return-void
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public abstract B()I
.end method

.method public abstract D()Ljava/util/List;
.end method

.method public abstract E()Landroid/util/Size;
.end method

.method public abstract F()Landroid/util/Size;
.end method

.method public abstract G()I
.end method

.method public abstract H()Lbny;
.end method

.method public abstract I()Ljava/util/List;
.end method

.method public abstract J()Landroid/util/Size;
.end method

.method public abstract K()I
.end method

.method public abstract x()I
.end method

.method public abstract z()Lbny;
.end method
