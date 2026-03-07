.class public final Lbpp;
.super Lazq;


# instance fields
.field public final a:Lbpd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(Lbpd;)V
    .locals 0

    invoke-direct {p0}, Lazq;-><init>()V

    iput-object p1, p0, Lbpp;->a:Lbpd;

    return-void
.end method
