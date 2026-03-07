.class public final Lvjz;
.super Lvjv;


# direct methods
.method public constructor <init>(Lfmzd;)V
    .locals 0

    invoke-direct {p0, p1}, Lvjv;-><init>(Lfmzd;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lvjz;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, Lvjv;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
