.class final Llsy;
.super Ljava/lang/Object;

# interfaces
.implements Llta;


# instance fields
.field final synthetic a:Ljava/io/InputStream;

.field final synthetic b:Llww;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Llww;)V
    .locals 0

    iput-object p1, p0, Llsy;->a:Ljava/io/InputStream;

    iput-object p2, p0, Llsy;->b:Llww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/ImageHeaderParser;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Llsy;->a:Ljava/io/InputStream;

    iget-object v1, p0, Llsy;->b:Llww;

    invoke-interface {p1, v0, v1}, Lcom/bumptech/glide/load/ImageHeaderParser;->c(Ljava/io/InputStream;Llww;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Llsy;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Llsy;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    throw p1
.end method
