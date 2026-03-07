.class public final Leqtc;
.super Leqta;


# instance fields
.field private final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Leqta;-><init>()V

    iput-char p1, p0, Leqtc;->a:C

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/BitSet;)V
    .locals 0

    iget-char p0, p0, Leqtc;->a:C

    invoke-virtual {p1, p0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final c(C)Z
    .locals 0

    iget-char p0, p0, Leqtc;->a:C

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Leqtm;
    .locals 1

    new-instance v0, Leqte;

    iget-char p0, p0, Leqtc;->a:C

    invoke-direct {v0, p0}, Leqte;-><init>(C)V

    return-object v0
.end method

.method public final g(Leqtm;)Leqtm;
    .locals 1

    iget-char v0, p0, Leqtc;->a:C

    invoke-virtual {p1, v0}, Leqtm;->c(C)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Leqtk;

    invoke-direct {v0, p0, p1}, Leqtk;-><init>(Leqtm;Leqtm;)V

    return-object v0
.end method

.method public final k(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-char p0, p0, Leqtc;->a:C

    const/16 v0, 0x2e

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-char p0, p0, Leqtc;->a:C

    invoke-static {p0}, Leqtm;->q(C)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharMatcher.is(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
