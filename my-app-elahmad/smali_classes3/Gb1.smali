.class public final LGb1;
.super Ljava/lang/Exception;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:LDb1;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILji0;LPb1;)V
    .locals 9

    invoke-virtual {p2}, Lji0;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Decoder init failed: ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const-string v0, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_"

    invoke-static {v0, p1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p2, Lji0;->m:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, LGb1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LDb1;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LDb1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p3, p0, LGb1;->c:Ljava/lang/String;

    iput-object p4, p0, LGb1;->d:LDb1;

    iput-object p5, p0, LGb1;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lji0;Ljava/lang/Exception;LDb1;)V
    .locals 10

    invoke-virtual {p1}, Lji0;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Decoder init failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p3, LDb1;->a:Ljava/lang/String;

    const-string v3, ", "

    invoke-static {v1, v2, v3, v0}, LYy;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v0, LsU0;->a:I

    instance-of v0, p2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v7, p1, Lji0;->m:Ljava/lang/String;

    move-object v4, p0

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, LGb1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LDb1;Ljava/lang/String;)V

    return-void
.end method
