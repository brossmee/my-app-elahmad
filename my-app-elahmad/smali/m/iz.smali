.class public Lm/iz;
.super Ljava/lang/Object;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 1

    iget v0, p0, Lm/iz;->a:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Z
    .locals 1

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Lm/iz;->a(I)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lm/iz;->a(I)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, v0}, Lm/iz;->a(I)Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    const/high16 v0, 0x20000000

    invoke-virtual {p0, v0}, Lm/iz;->a(I)Z

    move-result v0

    return v0
.end method
