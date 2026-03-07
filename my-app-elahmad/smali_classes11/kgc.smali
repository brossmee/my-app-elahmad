.class public final Lkgc;
.super Lkhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkht;[B)Lkhj;
    .locals 0

    iget-byte p0, p1, Lkht;->d:B

    if-nez p0, :cond_0

    sget-object p0, Lkeq;->a:Lkeq;

    goto :goto_0

    :cond_0
    sget-object p0, Lkeq;->c:Lkeq;

    :goto_0
    new-instance p1, Lkgd;

    invoke-static {p2}, Lkjf;->b([B)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lkgd;-><init>(Lkeq;Ljava/util/List;)V

    return-object p1
.end method

.method public final c(Lkht;)Z
    .locals 1

    invoke-virtual {p1}, Lkht;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-byte p0, p1, Lkht;->b:B

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    iget-byte p0, p1, Lkht;->c:B

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
