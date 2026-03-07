.class public final LWV/EF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/EF;->a:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LWV/FF;

    check-cast p2, LWV/FF;

    iget v0, p1, LWV/FF;->a:I

    const/16 v1, 0x1f40

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit16 v0, v0, -0x1f40

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    :goto_0
    iget p1, p1, LWV/FF;->b:I

    iget v2, p0, LWV/EF;->a:I

    sub-int p1, v2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v3, 0x1388

    if-ge p1, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit16 p1, p1, -0x1388

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr p1, v3

    :goto_1
    add-int/2addr p1, v0

    iget v0, p2, LWV/FF;->a:I

    if-ge v0, v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit16 v0, v0, -0x1f40

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    :goto_2
    iget p2, p2, LWV/FF;->b:I

    sub-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p2, v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit16 p2, p2, -0x1388

    mul-int/lit8 p2, p2, 0x3

    add-int/2addr p2, v3

    :goto_3
    add-int/2addr p2, v0

    sub-int/2addr p1, p2

    return p1
.end method
