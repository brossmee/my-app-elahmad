.class final Lm/ea;
.super Lm/dr;


# instance fields
.field private final transient a:Lm/dp;

.field private final transient b:Lm/dl;


# direct methods
.method public constructor <init>(Lm/dp;Lm/dl;)V
    .locals 0

    invoke-direct {p0}, Lm/dr;-><init>()V

    iput-object p1, p0, Lm/ea;->a:Lm/dp;

    iput-object p2, p0, Lm/ea;->b:Lm/dl;

    return-void
.end method


# virtual methods
.method public final c()Lm/dl;
    .locals 0

    iget-object p0, p0, Lm/ea;->b:Lm/dl;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lm/ea;->a:Lm/dp;

    invoke-virtual {p0, p1}, Lm/dp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lm/eg;
    .locals 0

    iget-object p0, p0, Lm/ea;->b:Lm/dl;

    invoke-virtual {p0}, Lm/dl;->n()Lm/eh;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lm/ea;->b:Lm/dl;

    invoke-virtual {p0, p1}, Lm/dh;->g([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lm/ea;->d()Lm/eg;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lm/ea;->a:Lm/dp;

    check-cast p0, Lm/ec;

    iget p0, p0, Lm/ec;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lm/dr;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
