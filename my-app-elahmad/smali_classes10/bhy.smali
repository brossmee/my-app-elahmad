.class public interface abstract Lbhy;
.super Ljava/lang/Object;

# interfaces
.implements Lblg;
.implements Lbfo;


# static fields
.field public static final n:Lbet;

.field public static final o:Lbet;

.field public static final p:Lbet;

.field public static final q:Lbet;

.field public static final r:Lbet;

.field public static final s:Lbet;

.field public static final t:Lbet;

.field public static final u:Lbet;

.field public static final v:Lbet;

.field public static final w:Lbet;

.field public static final x:Lbet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbet;

    const-class v1, Lbhd;

    const-string v2, "camerax.core.useCase.defaultSessionConfig"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbhy;->n:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    const-class v2, Lbeq;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbhy;->o:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    const-class v2, Lbgy;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbhy;->p:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    const-class v2, Lbep;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbhy;->q:Lbet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.useCase.surfaceOccupancyPriority"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbhy;->r:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.useCase.targetFrameRate"

    const-class v2, Landroid/util/Range;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbhy;->s:Lbet;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.useCase.zslDisabled"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbhy;->t:Lbet;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.useCase.highResolutionDisabled"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbhy;->u:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.useCase.captureType"

    const-class v2, Lbia;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbhy;->v:Lbet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.useCase.previewStabilizationMode"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbhy;->w:Lbet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.useCase.videoStabilizationMode"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbhy;->x:Lbet;

    return-void
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract g()Lbhd;
.end method

.method public abstract h()Lbia;
.end method

.method public abstract r()Lbhd;
.end method

.method public abstract s()Lbgy;
.end method

.method public abstract t()I
.end method

.method public abstract u()Landroid/util/Range;
.end method

.method public abstract v()Z
.end method

.method public abstract w()Z
.end method
