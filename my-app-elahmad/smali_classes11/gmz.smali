.class public final Lgmz;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public final b:Lgmu;

.field private c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x3f79999a    # -4.2f

    iput v0, p0, Lgmz;->a:F

    new-instance v0, Lgmu;

    invoke-direct {v0}, Lgmu;-><init>()V

    iput-object v0, p0, Lgmz;->b:Lgmu;

    return-void
.end method


# virtual methods
.method final a(F)V
    .locals 1

    const/high16 v0, 0x427a0000    # 62.5f

    mul-float/2addr p1, v0

    iput p1, p0, Lgmz;->c:F

    return-void
.end method

.method public final b(F)Z
    .locals 0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lgmz;->c:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
