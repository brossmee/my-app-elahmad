.class public final Lpgr;
.super Ljava/lang/Object;


# instance fields
.field public a:D

.field public b:D

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lpgr;->c()V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 5

    iget v0, p0, Lpgr;->c:I

    if-lez v0, :cond_0

    iget-wide v1, p0, Lpgr;->a:D

    int-to-double v3, v0

    div-double/2addr v1, v3

    return-wide v1

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()D
    .locals 7

    iget v0, p0, Lpgr;->c:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lpgr;->a()D

    move-result-wide v1

    iget-wide v3, p0, Lpgr;->b:D

    int-to-double v5, v0

    div-double/2addr v3, v5

    mul-double/2addr v1, v1

    sub-double/2addr v3, v1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lpgr;->a:D

    iput-wide v0, p0, Lpgr;->b:D

    const/4 v0, 0x0

    iput v0, p0, Lpgr;->c:I

    return-void
.end method

.method public final d(D)V
    .locals 2

    iget-wide v0, p0, Lpgr;->a:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lpgr;->a:D

    iget-wide v0, p0, Lpgr;->b:D

    mul-double/2addr p1, p1

    add-double/2addr v0, p1

    iput-wide v0, p0, Lpgr;->b:D

    iget p1, p0, Lpgr;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpgr;->c:I

    return-void
.end method
