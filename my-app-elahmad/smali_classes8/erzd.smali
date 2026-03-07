.class final Lerzd;
.super Lerzf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lerzf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(DDD)D
    .locals 0

    div-double/2addr p5, p3

    return-wide p5
.end method

.method public final b(DDD)D
    .locals 0

    neg-double p0, p1

    div-double/2addr p0, p3

    return-wide p0
.end method
