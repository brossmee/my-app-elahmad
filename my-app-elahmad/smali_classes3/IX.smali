.class public final LIX;
.super Lgc;


# instance fields
.field public final g:Lfc;

.field public h:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ext/ffmpeg/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LV5;-><init>(I)V

    iput-object p1, p0, LIX;->g:Lfc;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LV5;->d:I

    iget-object v0, p0, LIX;->h:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, LIX;->g:Lfc;

    invoke-interface {v0, p0}, Lfc;->b(Lgc;)V

    return-void
.end method
