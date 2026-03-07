.class public final Lm/qq;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lm/ds;


# direct methods
.method public constructor <init>(ILm/ds;Z)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Lm/qq;->b:Z

    iput p1, p0, Lm/qq;->a:I

    iput-object p2, p0, Lm/qq;->c:Lm/ds;

    return-void
.end method
