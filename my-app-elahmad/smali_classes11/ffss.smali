.class public final synthetic Lffss;
.super Ljava/lang/Object;

# interfaces
.implements Lffsq;


# instance fields
.field public final synthetic a:Ljava/lang/Double;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffss;->a:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 4

    check-cast p1, Lffob;

    invoke-virtual {p1}, Lffob;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lffss;->a:Ljava/lang/Double;

    if-eqz p0, :cond_0

    iget v0, p1, Lffob;->e:F

    float-to-double v0, v0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    iget p0, p1, Lffob;->e:F

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
