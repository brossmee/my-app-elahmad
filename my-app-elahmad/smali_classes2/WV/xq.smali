.class public final LWV/xq;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Landroid/view/MotionEvent$PointerProperties;

.field public final b:[Landroid/view/MotionEvent$PointerCoords;

.field public final c:Landroid/view/View;

.field public d:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/xq;->c:Landroid/view/View;

    const/16 p1, 0x10

    new-array v0, p1, [Landroid/view/MotionEvent$PointerProperties;

    iput-object v0, p0, LWV/xq;->a:[Landroid/view/MotionEvent$PointerProperties;

    new-array p1, p1, [Landroid/view/MotionEvent$PointerCoords;

    iput-object p1, p0, LWV/xq;->b:[Landroid/view/MotionEvent$PointerCoords;

    return-void
.end method


# virtual methods
.method public final a(IFFI)V
    .locals 1

    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    iput p2, v0, Landroid/view/MotionEvent$PointerCoords;->x:F

    iput p3, v0, Landroid/view/MotionEvent$PointerCoords;->y:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, v0, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    iget-object p2, p0, LWV/xq;->b:[Landroid/view/MotionEvent$PointerCoords;

    aput-object v0, p2, p1

    new-instance p2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {p2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    iput p4, p2, Landroid/view/MotionEvent$PointerProperties;->id:I

    const/4 p3, 0x0

    iput p3, p2, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    iget-object p3, p0, LWV/xq;->a:[Landroid/view/MotionEvent$PointerProperties;

    aput-object p2, p3, p1

    return-void
.end method
