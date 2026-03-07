.class public final Lenlh;
.super Lemiv;


# instance fields
.field private final c:Lenlc;


# direct methods
.method public constructor <init>(Lenlj;ILenlc;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0, p2}, Lemiv;-><init>(Lemiu;Ljava/lang/String;I)V

    iput-object p3, p0, Lenlh;->c:Lenlc;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-object p0, p0, Lenlh;->c:Lenlc;

    iget-boolean v0, p0, Lenlc;->q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lenlc;->ay()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
