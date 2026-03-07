.class public final Lexr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexq;

    const-string v1, ""

    invoke-direct {v0, v1}, Lexq;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexr;->a:Lexq;

    return-void
.end method

.method public static final a(IIII)Z
    .locals 2

    const/4 v0, 0x0

    if-gt p0, p2, :cond_4

    if-gt p3, p1, :cond_4

    const/4 v1, 0x1

    if-ne p1, p3, :cond_3

    if-eq p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eq p0, p1, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eq p2, p0, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    move v0, v1

    :cond_4
    :goto_2
    return v0
.end method

.method public static final b(IIII)Z
    .locals 2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1, p2, p3}, Lexr;->a(IIII)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3, p0, p1}, Lexr;->a(IIII)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
