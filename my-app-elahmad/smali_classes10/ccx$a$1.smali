.class public final Lccx$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lccx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lccx$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(FFF)F
    .locals 1

    sget p0, Lccw;->a:I

    const/4 p0, 0x0

    cmpl-float v0, p1, p0

    add-float/2addr p2, p1

    if-ltz v0, :cond_0

    cmpg-float v0, p2, p3

    if-gtz v0, :cond_0

    :goto_0
    move p1, p0

    goto :goto_1

    :cond_0
    cmpg-float v0, p1, p0

    if-gez v0, :cond_1

    cmpl-float v0, p2, p3

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p0, p0, p3

    if-ltz p0, :cond_2

    return p2

    :cond_2
    :goto_1
    return p1
.end method
