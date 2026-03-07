.class public final Lm/bcg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/arz;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final b:Lm/arx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/bcf;

    invoke-direct {v0}, Lm/bcf;-><init>()V

    sput-object v0, Lm/bcg;->b:Lm/arx;

    new-instance v1, Lm/arz;

    const-string v2, "Phenotype.API"

    invoke-direct {v1, v2, v0}, Lm/arz;-><init>(Ljava/lang/String;Lm/arx;)V

    sput-object v1, Lm/bcg;->a:Lm/arz;

    return-void
.end method
