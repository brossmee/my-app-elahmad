.class public abstract LWV/GA;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/GA;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(LWV/Gf;)V
.end method

.method public final b()Ljava/nio/ByteBuffer;
    .locals 3

    new-instance v0, LWV/Gf;

    iget v1, p0, LWV/GA;->a:I

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LWV/Gf;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;I)V

    invoke-virtual {p0, v0}, LWV/GA;->a(LWV/Gf;)V

    invoke-virtual {v0}, LWV/Gf;->t()LWV/Hp;

    move-result-object v0

    iget-object v1, v0, LWV/Hp;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Handles are discarded."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;
    .locals 4

    new-instance v0, LWV/Gf;

    iget-object v1, p2, LWV/Jp;->a:LWV/od;

    iget v2, v1, LWV/od;->a:I

    iget v3, p0, LWV/GA;->a:I

    add-int/2addr v3, v2

    invoke-direct {v0, p1, v3}, LWV/Gf;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;I)V

    invoke-virtual {v0, v1}, LWV/Gf;->g(LWV/od;)V

    const/4 p1, 0x0

    const/16 v1, 0x8

    invoke-virtual {v0, p1, v1}, LWV/Gf;->c(II)V

    const/16 p1, 0xc

    iget v1, p2, LWV/Jp;->b:I

    invoke-virtual {v0, v1, p1}, LWV/Gf;->c(II)V

    const/16 p1, 0x10

    iget v1, p2, LWV/Jp;->c:I

    invoke-virtual {v0, v1, p1}, LWV/Gf;->c(II)V

    and-int/lit8 p1, v1, 0x3

    if-eqz p1, :cond_0

    iget-wide v1, p2, LWV/Jp;->d:J

    const/16 p1, 0x18

    invoke-virtual {v0, p1, v1, v2}, LWV/Gf;->e(IJ)V

    :cond_0
    invoke-virtual {p0, v0}, LWV/GA;->a(LWV/Gf;)V

    new-instance p1, LWV/Qy;

    invoke-virtual {v0}, LWV/Gf;->t()LWV/Hp;

    move-result-object v0

    invoke-direct {p1, v0, p2}, LWV/Qy;-><init>(LWV/Hp;LWV/Jp;)V

    return-object p1
.end method
