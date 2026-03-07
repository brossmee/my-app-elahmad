.class public final Llbf;
.super Llbg;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Llbg;-><init>()V

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    :goto_0
    iput v0, p0, Llbg;->b:I

    iput v0, p0, Llbg;->a:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Llbg;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Llbg;->a:I

    if-eq p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
