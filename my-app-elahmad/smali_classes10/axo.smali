.class public final Laxo;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:Lfuf;

.field public c:Lfuf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Laxo;->a:F

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lfuf;

    invoke-direct {v2, v1, v1}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Laxo;->b:Lfuf;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lfuf;

    invoke-direct {v1, v0, v0}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Laxo;->c:Lfuf;

    return-void
.end method
