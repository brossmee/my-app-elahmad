.class public final Lansa;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lansa;->a:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x6
        0x7
        0x8
        0x9
        0xa
        0xe
        0xf
        0x11
        0x12
        0x14
        0x18
        0x19
        0x1a
        0x1b
        0x1f
        0x37
        0x24
        0x2b
        0x2d
        0x2e
        0x30
        0x34
        0x39
        0x3b
        0x3c
        0x2710
        0x2711
        0x2712
        0x2713
        0x2714
        0x2715
        0x2717
        0x27
        0x25
        0x26
        0x43
        0x4a
    .end array-data
.end method

.method public static a(I)Lfmeb;
    .locals 0

    invoke-static {p0}, Lfmeb;->b(I)Lfmeb;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfmeb;->a:Lfmeb;

    return-object p0
.end method

.method public static b(I)Z
    .locals 4

    sget-object v0, Lansa;->a:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x28

    if-ge v2, v3, :cond_1

    aget v3, v0, v2

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
