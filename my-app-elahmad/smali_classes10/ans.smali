.class final Lans;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lare;

.field final synthetic b:Laog;


# direct methods
.method public constructor <init>(Laog;Lare;)V
    .locals 0

    iput-object p1, p0, Lans;->b:Laog;

    iput-object p2, p0, Lans;->a:Lare;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lans;->b:Laog;

    iget-object p1, p1, Laog;->k:Ljava/util/Map;

    iget-object v0, p0, Lans;->a:Lare;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lans;->b:Laog;

    iget p1, p1, Laog;->w:I

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lans;->b:Laog;

    iget p1, p1, Laog;->i:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lans;->b:Laog;

    invoke-virtual {p1}, Laog;->K()V

    :cond_2
    iget-object p1, p0, Lans;->b:Laog;

    invoke-virtual {p1}, Laog;->E()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lans;->b:Laog;

    iget-object v0, p1, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Laog;->K()V

    iget-object p1, p0, Lans;->b:Laog;

    iget-object p1, p1, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p0, p0, Lans;->b:Laog;

    iput-object v1, p0, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    :cond_3
    :goto_0
    return-void

    :cond_4
    throw v1
.end method
