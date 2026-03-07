.class public final Lamd;
.super Ljava/lang/Object;

# interfaces
.implements Laxr;


# instance fields
.field public final a:Lbgc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbgc;->a()Lbgc;

    move-result-object v0

    iput-object v0, p0, Lamd;->a:Lbgc;

    return-void
.end method


# virtual methods
.method public final a()Lame;
    .locals 1

    iget-object p0, p0, Lamd;->a:Lbgc;

    new-instance v0, Lame;

    invoke-static {p0}, Lbgg;->g(Lbev;)Lbgg;

    move-result-object p0

    invoke-direct {v0, p0}, Lame;-><init>(Lbev;)V

    return-object v0
.end method

.method public final b(Lbev;)V
    .locals 1

    sget-object v0, Lbeu;->d:Lbeu;

    invoke-virtual {p0, p1, v0}, Lamd;->c(Lbev;Lbeu;)V

    return-void
.end method

.method public final c(Lbev;Lbeu;)V
    .locals 4

    invoke-interface {p1}, Lbev;->o()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbet;

    iget-object v2, p0, Lamd;->a:Lbgc;

    invoke-interface {p1, v1}, Lbev;->i(Lbet;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, p2, v3}, Lbgc;->d(Lbet;Lbeu;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lamd;->a:Lbgc;

    invoke-static {p1}, Lame;->d(Landroid/hardware/camera2/CaptureRequest$Key;)Lbet;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lbeu;)V
    .locals 0

    iget-object p0, p0, Lamd;->a:Lbgc;

    invoke-static {p1}, Lame;->d(Landroid/hardware/camera2/CaptureRequest$Key;)Lbet;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p2}, Lbgc;->d(Lbet;Lbeu;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Lbgc;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
