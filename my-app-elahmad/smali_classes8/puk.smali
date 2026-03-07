.class public final Lpuk;
.super Lpuf;


# instance fields
.field private final a:Lpts;


# direct methods
.method public constructor <init>(Lpts;)V
    .locals 0

    invoke-direct {p0}, Lpuf;-><init>()V

    iput-object p1, p0, Lpuk;->a:Lpts;

    return-void
.end method


# virtual methods
.method public final a(JII[B)V
    .locals 6

    iget-object v0, p0, Lpuk;->a:Lpts;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lpts;->b(JII[B)V

    return-void
.end method

.method public final b(JI[B)[B
    .locals 0

    iget-object p0, p0, Lpuk;->a:Lpts;

    invoke-interface {p0, p1, p2, p3, p4}, Lpts;->a(JI[B)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public final c(JI)[B
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final d(J)Landroid/os/Bundle;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e(JLandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lpuk;->a:Lpts;

    invoke-interface {p0, p1, p2, p3}, Lpts;->h(JLandroid/os/Bundle;)V

    return-void
.end method
