.class abstract Lsun/invoke/util/Wrapper$Format;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/invoke/util/Wrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "Format"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BOOLEAN:I = 0x5

.field static final CHAR:I = 0x41

.field static final FLOAT:I = 0x1081

.field static final FLOATING:I = 0x1000

.field static final INT:I = -0xf7f

.field static final KIND_SHIFT:I = 0xc

.field static final NUM_MASK:I = -0x4

.field static final SHORT:I = -0xfbf

.field static final SIGNED:I = -0x1000

.field static final SIZE_MASK:I = 0x3ff

.field static final SIZE_SHIFT:I = 0x2

.field static final SLOT_MASK:I = 0x3

.field static final SLOT_SHIFT:I

.field static final UNSIGNED:I

.field static final VOID:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lsun/invoke/util/Wrapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static floating(I)I
    .locals 2

    const/16 v0, 0x20

    if-le p0, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x1000

    invoke-static {v1, p0, v0}, Lsun/invoke/util/Wrapper$Format;->format(III)I

    move-result p0

    return p0
.end method

.method static format(III)I
    .locals 0

    nop

    nop

    nop

    nop

    shl-int/lit8 p1, p1, 0x2

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x0

    or-int/2addr p0, p1

    return p0
.end method

.method static other(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x0

    return p0
.end method

.method static signed(I)I
    .locals 2

    const/16 v0, 0x20

    if-le p0, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, -0x1000

    invoke-static {v1, p0, v0}, Lsun/invoke/util/Wrapper$Format;->format(III)I

    move-result p0

    return p0
.end method

.method static unsigned(I)I
    .locals 2

    const/16 v0, 0x20

    if-le p0, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Lsun/invoke/util/Wrapper$Format;->format(III)I

    move-result p0

    return p0
.end method
