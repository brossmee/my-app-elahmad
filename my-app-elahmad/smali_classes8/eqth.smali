.class public Leqth;
.super Leqtm;


# instance fields
.field final b:Leqtm;


# direct methods
.method public constructor <init>(Leqtm;)V
    .locals 0

    invoke-direct {p0}, Leqtm;-><init>()V

    iput-object p1, p0, Leqth;->b:Leqtm;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/BitSet;)V
    .locals 2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iget-object p0, p0, Leqth;->b:Leqtm;

    invoke-virtual {p0, v0}, Leqtm;->b(Ljava/util/BitSet;)V

    const/4 p0, 0x0

    const/high16 v1, 0x10000

    invoke-virtual {v0, p0, v1}, Ljava/util/BitSet;->flip(II)V

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    return-void
.end method

.method public final c(C)Z
    .locals 0

    iget-object p0, p0, Leqth;->b:Leqtm;

    invoke-virtual {p0, p1}, Leqtm;->c(C)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Leqtm;
    .locals 0

    iget-object p0, p0, Leqth;->b:Leqtm;

    return-object p0
.end method

.method public final i(Ljava/lang/CharSequence;)Z
    .locals 0

    iget-object p0, p0, Leqth;->b:Leqtm;

    invoke-virtual {p0, p1}, Leqtm;->j(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final j(Ljava/lang/CharSequence;)Z
    .locals 0

    iget-object p0, p0, Leqth;->b:Leqtm;

    invoke-virtual {p0, p1}, Leqtm;->i(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Leqth;->b:Leqtm;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".negate()"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
