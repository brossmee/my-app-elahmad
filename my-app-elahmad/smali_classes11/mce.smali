.class final Lmce;
.super Lmcf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmcf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final b(IIII)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
