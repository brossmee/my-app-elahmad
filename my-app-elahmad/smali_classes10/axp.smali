.class public final Laxp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laxp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laxo;

    invoke-direct {v0}, Laxo;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Laxo;->a:F

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lfuf;

    invoke-direct {v3, v2, v2}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Laxo;->b:Lfuf;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lfuf;

    invoke-direct {v2, v1, v1}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Laxo;->c:Lfuf;

    new-instance v0, Laxp;

    invoke-direct {v0}, Laxp;-><init>()V

    sput-object v0, Laxp;->a:Laxp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
