.class public abstract Lasaw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lasba;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lasba;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lasba;-><init>([B)V

    iput-object v0, p0, Lasaw;->a:Lasba;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract c()I
.end method

.method public abstract d()Lngu;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public i()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract j(Ljava/lang/Object;)Z
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lasaw;->b()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract l()V
.end method
