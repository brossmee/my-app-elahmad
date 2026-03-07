.class public final Llpt;
.super Llqq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llqq;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Llpt;

    if-eqz v0, :cond_0

    instance-of v0, p1, Llqq;

    if-eqz v0, :cond_0

    check-cast p1, Llqq;

    iget-object p0, p0, Llqq;->a:Lmho;

    iget-object p1, p1, Llqq;->a:Lmho;

    invoke-static {p0, p1}, Lmin;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
