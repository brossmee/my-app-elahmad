.class public final Lexwf;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lexwb;


# direct methods
.method public constructor <init>(Lexwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexwf;->a:Lexwb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lfmzd;
    .locals 1

    iget-object v0, p0, Lexwf;->a:Lexwb;

    invoke-interface {v0, p1}, Lexwb;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object p0, p0, Lexwf;->a:Lexwb;

    invoke-interface {p0, p1, v0}, Lexwb;->g(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v0}, Lfmzd;->w(Ljava/nio/ByteBuffer;)Lfmzd;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfmzd;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lfmzd;->n()Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lexwf;->a:Lexwb;

    invoke-interface {p0, p1}, Lexwb;->d(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
