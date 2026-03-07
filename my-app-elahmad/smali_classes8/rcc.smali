.class public final Lrcc;
.super Lrce;


# instance fields
.field public final a:Lfbnp;


# direct methods
.method public constructor <init>(Lfbnp;)V
    .locals 1

    const-string v0, "screenKey"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrce;-><init>()V

    iput-object p1, p0, Lrcc;->a:Lfbnp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrcc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrcc;

    iget-object p0, p0, Lrcc;->a:Lfbnp;

    iget-object p1, p1, Lrcc;->a:Lfbnp;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lrcc;->a:Lfbnp;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfnav;->r()I

    move-result p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfnav;->cb:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnav;->r()I

    move-result v0

    iput v0, p0, Lfnav;->cb:I

    :cond_1
    move p0, v0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MessageScreenContent(screenKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrcc;->a:Lfbnp;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
