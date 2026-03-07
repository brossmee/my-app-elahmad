.class public final synthetic Lvzz;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lface;

    iget p0, p1, Lface;->b:I

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_3

    const/4 v3, 0x3

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v3, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    :goto_1
    return p1
.end method
