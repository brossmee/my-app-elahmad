.class final Lm/byr;
.super Lm/bxg;


# instance fields
.field private final transient a:Lm/bxd;

.field private final transient b:Lm/bwz;


# direct methods
.method public constructor <init>(Lm/bxd;Lm/bwz;)V
    .locals 0

    invoke-direct {p0}, Lm/bxg;-><init>()V

    iput-object p1, p0, Lm/byr;->a:Lm/bxd;

    iput-object p2, p0, Lm/byr;->b:Lm/bwz;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;I)I
    .locals 1

    iget-object v0, p0, Lm/byr;->b:Lm/bwz;

    invoke-virtual {v0, p1, p2}, Lm/bwt;->a([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lm/byr;->a:Lm/bxd;

    invoke-virtual {v0, p1}, Lm/bxd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()Lm/bwz;
    .locals 1

    iget-object v0, p0, Lm/byr;->b:Lm/bwz;

    return-object v0
.end method

.method public final e()Lm/bzh;
    .locals 1

    iget-object v0, p0, Lm/byr;->b:Lm/bwz;

    invoke-virtual {v0}, Lm/bwz;->w()Lm/bzi;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lm/byr;->e()Lm/bzh;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lm/byr;->a:Lm/bxd;

    check-cast v0, Lm/byt;

    iget v0, v0, Lm/byt;->c:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lm/bxg;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
