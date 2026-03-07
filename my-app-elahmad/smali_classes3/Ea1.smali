.class public final LEa1;
.super Ljava/lang/Exception;


# instance fields
.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(IIIILji0;ZLjava/lang/RuntimeException;)V
    .locals 3

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    const-string v0, "AudioTrack init failed "

    const-string v1, " Config("

    const-string v2, ", "

    invoke-static {v0, p1, v1, p2, v2}, LYy;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ") "

    invoke-static {p2, p3, v2, p4, v0}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x1

    if-eq p3, p6, :cond_0

    const-string p3, ""

    goto :goto_0

    :cond_0
    const-string p3, " (recoverable)"

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, LEa1;->c:I

    iput-boolean p6, p0, LEa1;->d:Z

    return-void
.end method
