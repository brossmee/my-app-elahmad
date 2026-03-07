.class public final Lfdc;
.super Ljava/lang/Object;

# interfaces
.implements Lfdm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfdq;)V
    .locals 2

    invoke-virtual {p1}, Lfdq;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lfdq;->c:I

    iget v0, p1, Lfdq;->d:I

    invoke-virtual {p1, p0, v0}, Lfdq;->g(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lfdq;->b()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    iget p0, p1, Lfdq;->a:I

    iget v0, p1, Lfdq;->b:I

    invoke-virtual {p1, p0, p0}, Lfdq;->j(II)V

    invoke-virtual {p1, p0, v0}, Lfdq;->g(II)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lfdq;->b()I

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lfdq;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lfdq;->b()I

    move-result v0

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    invoke-virtual {p1}, Lfdq;->b()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lfdq;->g(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lfdc;

    return p0
.end method

.method public final hashCode()I
    .locals 1

    sget v0, Lgggv;->a:I

    new-instance v0, Lgggb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p0}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "BackspaceCommand()"

    return-object p0
.end method
