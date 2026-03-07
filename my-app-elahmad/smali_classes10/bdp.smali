.class public interface abstract Lbdp;
.super Ljava/lang/Object;

# interfaces
.implements Lbgs;


# static fields
.field public static final a:Lbet;

.field public static final b:Lbet;

.field public static final c:Lbet;

.field public static final d:Lbet;

.field public static final e:Lbet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbet;

    const-class v1, Lbic;

    const-string v2, "camerax.core.camera.useCaseConfigFactory"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbdp;->a:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.camera.compatibilityId"

    const-class v2, Lbfk;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lbet;

    const-string v1, "camerax.core.camera.useCaseCombinationRequiredRule"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbdp;->b:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.camera.SessionProcessor"

    const-class v2, Lbhe;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbdp;->c:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.camera.isZslDisabled"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lbet;

    const-string v1, "camerax.core.camera.isPostviewSupported"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbdp;->d:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.camera.isCaptureProcessProgressSupported"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbdp;->e:Lbet;

    return-void
.end method


# virtual methods
.method public abstract a()Lbhe;
.end method
