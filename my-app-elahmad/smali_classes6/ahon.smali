.class public final Lahon;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field private final b:Lcom/google/android/gms/cast/internal/CastEurekaInfo;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/cast/internal/CastEurekaInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lahon;->a:I

    iput-object p2, p0, Lahon;->b:Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget p0, p0, Lahon;->a:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lahon;->a(I)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Lahon;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lahon;->d()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lahon;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lahon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lahon;->a(I)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final d()Z
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lahon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lahon;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lahon;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lahon;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Lahon;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lahon;->g()Z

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

.method public final f()Z
    .locals 2

    const/high16 v0, 0x10000

    invoke-virtual {p0, v0}, Lahon;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lahon;->b:Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->b:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final g()Z
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Lahon;->a(I)Z

    move-result p0

    return p0
.end method
