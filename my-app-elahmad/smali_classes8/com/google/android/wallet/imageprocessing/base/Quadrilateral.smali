.class public Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;
.super Ljava/lang/Object;


# instance fields
.field public final bottomLeft:Landroid/graphics/PointF;

.field public final bottomRight:Landroid/graphics/PointF;

.field public final topLeft:Landroid/graphics/PointF;

.field public final topRight:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;->topLeft:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;->topRight:Landroid/graphics/PointF;

    iput-object p3, p0, Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;->bottomRight:Landroid/graphics/PointF;

    iput-object p4, p0, Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;->bottomLeft:Landroid/graphics/PointF;

    return-void
.end method
