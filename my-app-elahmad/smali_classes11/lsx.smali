.class public final Llsx;
.super Ljava/lang/Object;

# interfaces
.implements Llta;


# instance fields
.field final synthetic a:Ljava/nio/ByteBuffer;

.field final synthetic b:Llww;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Llww;)V
    .locals 0

    iput-object p1, p0, Llsx;->a:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Llsx;->b:Llww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/ImageHeaderParser;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Llsx;->a:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Llsx;->b:Llww;

    invoke-interface {p1, v0, v1}, Lcom/bumptech/glide/load/ImageHeaderParser;->d(Ljava/nio/ByteBuffer;Llww;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Llsx;->a:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lmhx;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Llsx;->a:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lmhx;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    throw p1
.end method
