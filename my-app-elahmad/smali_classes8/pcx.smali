.class final Lpcx;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Lpcz;


# direct methods
.method public constructor <init>(Lpcz;)V
    .locals 0

    iput-object p1, p0, Lpcx;->a:Lpcz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 6

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lpcx;->a:Lpcz;

    sget-object p1, Lfwyo;->a:Lfwyo;

    invoke-virtual {p1}, Lfwyo;->b()Lfwyp;

    move-result-object p1

    invoke-interface {p1}, Lfwyp;->A()Z

    move-result p1

    invoke-static {}, Lfwyo;->d()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->w()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lfwyo;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lpcz;->c:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    add-int/2addr p1, v1

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->y()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    :goto_1
    sget-object v3, Lfwyo;->a:Lfwyo;

    invoke-virtual {v3}, Lfwyo;->b()Lfwyp;

    move-result-object v3

    invoke-interface {v3}, Lfwyp;->x()Z

    move-result v3

    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    :goto_2
    const/16 v3, 0x4d

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Lfwyo;->a:Lfwyo;

    invoke-virtual {v4}, Lfwyo;->b()Lfwyp;

    move-result-object v4

    invoke-interface {v4}, Lfwyp;->q()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Lfwyo;->a:Lfwyo;

    invoke-virtual {v4}, Lfwyo;->b()Lfwyp;

    move-result-object v4

    invoke-interface {v4}, Lfwyp;->k()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Lfwyo;->a:Lfwyo;

    invoke-virtual {v4}, Lfwyo;->b()Lfwyp;

    move-result-object v4

    invoke-interface {v4}, Lfwyp;->m()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Lfwyo;->a:Lfwyo;

    invoke-virtual {v4}, Lfwyo;->b()Lfwyp;

    move-result-object v4

    invoke-interface {v4}, Lfwyp;->n()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Lfwyo;->a:Lfwyo;

    invoke-virtual {v4}, Lfwyo;->b()Lfwyp;

    move-result-object v4

    invoke-interface {v4}, Lfwyp;->l()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Lfwyo;->a:Lfwyo;

    invoke-virtual {v4}, Lfwyo;->b()Lfwyp;

    move-result-object v4

    invoke-interface {v4}, Lfwyp;->o()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Lfwyo;->a:Lfwyo;

    invoke-virtual {v4}, Lfwyo;->b()Lfwyp;

    move-result-object v4

    invoke-interface {v4}, Lfwyp;->s()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Lfwyo;->a:Lfwyo;

    invoke-virtual {v4}, Lfwyo;->b()Lfwyp;

    move-result-object v4

    invoke-interface {v4}, Lfwyp;->r()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Lfwyo;->a:Lfwyo;

    invoke-virtual {v4}, Lfwyo;->b()Lfwyp;

    move-result-object v4

    invoke-interface {v4}, Lfwyp;->p()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object v3

    add-int/2addr p1, v0

    add-int/2addr p1, v2

    int-to-byte p1, p1

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->c()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->d()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->h()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->i()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->g()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->e()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->f()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->j()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->a()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->b()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-static {v1, p1}, Lpcz;->i(I[B)Landroid/hardware/location/NanoAppMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpcz;->e(Landroid/hardware/location/NanoAppMessage;)V

    return-void

    :cond_5
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "ShushGestureSensor"

    const/16 v0, 0x13e

    const-string v1, "[%s] Nano app not available."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method
