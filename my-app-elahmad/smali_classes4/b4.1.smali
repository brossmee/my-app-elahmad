.class public abstract Lb4;
.super Ljava/lang/Object;

# interfaces
.implements Lz2;


# instance fields
.field public b:Lx2;

.field public c:Lx2;

.field public d:Lx2;

.field public e:Lx2;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz2;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lb4;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lb4;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lx2;->e:Lx2;

    iput-object v0, p0, Lb4;->d:Lx2;

    iput-object v0, p0, Lb4;->e:Lx2;

    iput-object v0, p0, Lb4;->b:Lx2;

    iput-object v0, p0, Lb4;->c:Lx2;

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lb4;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lz2;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lb4;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final c(Lx2;)Lx2;
    .locals 0

    iput-object p1, p0, Lb4;->d:Lx2;

    invoke-virtual {p0, p1}, Lb4;->g(Lx2;)Lx2;

    move-result-object p1

    iput-object p1, p0, Lb4;->e:Lx2;

    invoke-virtual {p0}, Lb4;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb4;->e:Lx2;

    goto :goto_0

    :cond_0
    sget-object p1, Lx2;->e:Lx2;

    :goto_0
    return-object p1
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb4;->h:Z

    invoke-virtual {p0}, Lb4;->i()V

    return-void
.end method

.method public e()Z
    .locals 2

    iget-boolean v0, p0, Lb4;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb4;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lz2;->a:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lb4;->e:Lx2;

    sget-object v1, Lx2;->e:Lx2;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final flush()V
    .locals 1

    sget-object v0, Lz2;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lb4;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb4;->h:Z

    iget-object v0, p0, Lb4;->d:Lx2;

    iput-object v0, p0, Lb4;->b:Lx2;

    iget-object v0, p0, Lb4;->e:Lx2;

    iput-object v0, p0, Lb4;->c:Lx2;

    invoke-virtual {p0}, Lb4;->h()V

    return-void
.end method

.method public abstract g(Lx2;)Lx2;
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public final k(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lb4;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lb4;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb4;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Lb4;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lb4;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, Lb4;->flush()V

    sget-object v0, Lz2;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lb4;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Lx2;->e:Lx2;

    iput-object v0, p0, Lb4;->d:Lx2;

    iput-object v0, p0, Lb4;->e:Lx2;

    iput-object v0, p0, Lb4;->b:Lx2;

    iput-object v0, p0, Lb4;->c:Lx2;

    invoke-virtual {p0}, Lb4;->j()V

    return-void
.end method
