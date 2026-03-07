.class public final Lm/bdi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/arz;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lm/arx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/bdh;

    invoke-direct {v0}, Lm/bdh;-><init>()V

    sput-object v0, Lm/bdi;->b:Lm/arx;

    new-instance v1, Lm/arz;

    const-string v2, "SafetyNet.API"

    invoke-direct {v1, v2, v0}, Lm/arz;-><init>(Ljava/lang/String;Lm/arx;)V

    sput-object v1, Lm/bdi;->a:Lm/arz;

    sget v0, Lm/bdo;->a:I

    return-void
.end method
