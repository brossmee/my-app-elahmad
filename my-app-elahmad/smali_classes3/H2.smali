.class public final LH2;
.super Ljava/lang/Exception;


# instance fields
.field public final c:I

.field public final d:Z

.field public final e:LNy;


# direct methods
.method public constructor <init>(ILNy;Z)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    invoke-static {v0, p1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, LH2;->d:Z

    iput p1, p0, LH2;->c:I

    iput-object p2, p0, LH2;->e:LNy;

    return-void
.end method
