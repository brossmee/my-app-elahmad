.class public final Lbns;
.super Lbnr;


# instance fields
.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Laxq;Lbmq;)V
    .locals 2

    const-string v0, "sTexture"

    invoke-virtual {p1}, Laxq;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lbnt;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lbnt;->c:Ljava/lang/String;

    :goto_0
    :try_start_0
    invoke-interface {p2}, Lbmq;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v1, "vTextureCoord"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2}, Lbnr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lbns;->e:I

    iput p1, p0, Lbns;->f:I

    iput p1, p0, Lbns;->g:I

    invoke-super {p0}, Lbnr;->b()V

    iget p1, p0, Lbns;->a:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lbns;->e:I

    invoke-static {p1, v0}, Lbnt;->h(ILjava/lang/String;)V

    iget p1, p0, Lbns;->a:I

    const-string p2, "aTextureCoord"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lbns;->g:I

    invoke-static {p1, p2}, Lbnt;->h(ILjava/lang/String;)V

    iget p1, p0, Lbns;->a:I

    const-string p2, "uTexMatrix"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lbns;->f:I

    invoke-static {p1, p2}, Lbnt;->h(ILjava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid fragment shader"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-eqz p1, :cond_2

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable retrieve fragment shader source"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public constructor <init>(Laxq;Lbnq;)V
    .locals 3

    invoke-virtual {p1}, Laxq;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lbnq;->a:Lbnq;

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "No default sampler shader available for"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfuj;->b(ZLjava/lang/Object;)V

    sget-object v0, Lbnq;->c:Lbnq;

    if-ne p2, v0, :cond_1

    sget-object p2, Lbnt;->g:Lbmq;

    goto :goto_1

    :cond_1
    sget-object p2, Lbnt;->f:Lbmq;

    goto :goto_1

    :cond_2
    sget-object p2, Lbnt;->e:Lbmq;

    :goto_1
    invoke-direct {p0, p1, p2}, Lbns;-><init>(Laxq;Lbmq;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-super {p0}, Lbnr;->a()V

    iget v0, p0, Lbns;->e:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, Lbns;->g:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v0, "glEnableVertexAttribArray"

    invoke-static {v0}, Lbnt;->e(Ljava/lang/String;)V

    iget v1, p0, Lbns;->g:I

    const/4 v5, 0x0

    sget-object v6, Lbnt;->k:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string p0, "glVertexAttribPointer"

    invoke-static {p0}, Lbnt;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final c([F)V
    .locals 2

    iget p0, p0, Lbns;->f:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string p0, "glUniformMatrix4fv"

    invoke-static {p0}, Lbnt;->e(Ljava/lang/String;)V

    return-void
.end method
