.class public final Laun;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lauv;


# direct methods
.method public constructor <init>(ILandroid/view/Surface;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    new-instance v0, Lauu;

    invoke-direct {v0, p1, p2}, Lauu;-><init>(ILandroid/view/Surface;)V

    iput-object v0, p0, Laun;->a:Lauv;

    return-void

    :cond_0
    new-instance v0, Laut;

    invoke-direct {v0, p1, p2}, Laut;-><init>(ILandroid/view/Surface;)V

    iput-object v0, p0, Laun;->a:Lauv;

    return-void
.end method

.method public constructor <init>(Lauv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laun;->a:Lauv;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Laun;->a:Lauv;

    invoke-virtual {p0}, Lauv;->a()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Laun;->a:Lauv;

    invoke-virtual {p0, p1}, Lauv;->g(I)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Laun;->a:Lauv;

    invoke-virtual {p0, p1}, Lauv;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Laun;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Laun;->a:Lauv;

    check-cast p1, Laun;

    iget-object p1, p1, Laun;->a:Lauv;

    invoke-virtual {p0, p1}, Lauv;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laun;->a:Lauv;

    invoke-virtual {p0}, Lauv;->hashCode()I

    move-result p0

    return p0
.end method
