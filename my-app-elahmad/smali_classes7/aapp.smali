.class public final Laapp;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laapp;->a:I

    const/4 p1, 0x0

    iput p1, p0, Laapp;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laapp;->a:I

    iput p2, p0, Laapp;->b:I

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/16 v0, 0x64

    const/4 v1, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    return v1

    :cond_3
    return v0
.end method
