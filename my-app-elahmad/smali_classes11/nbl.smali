.class public Lnbl;
.super Ljava/lang/Object;


# instance fields
.field public A:F

.field public B:F

.field public C:Landroid/graphics/Typeface;

.field public D:F

.field public E:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnbl;->z:Z

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lnbl;->A:F

    iput v0, p0, Lnbl;->B:F

    const/4 v0, 0x0

    iput-object v0, p0, Lnbl;->C:Landroid/graphics/Typeface;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lncv;->a(F)F

    move-result v0

    iput v0, p0, Lnbl;->D:F

    const/high16 v0, -0x1000000

    iput v0, p0, Lnbl;->E:I

    return-void
.end method


# virtual methods
.method public final h(F)V
    .locals 2

    const/high16 v0, 0x41c00000    # 24.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    move p1, v0

    :cond_1
    invoke-static {p1}, Lncv;->a(F)F

    move-result p1

    iput p1, p0, Lnbl;->D:F

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnbl;->z:Z

    return-void
.end method
