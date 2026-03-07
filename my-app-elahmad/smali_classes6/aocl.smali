.class public final Laocl;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lalcy;


# direct methods
.method public constructor <init>(Lalcy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laocl;->a:Lalcy;

    return-void
.end method

.method public static synthetic a(Laocl;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Laocj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laocj;

    iget v1, v0, Laocj;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laocj;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laocj;

    invoke-direct {v0, p0, p1}, Laocj;-><init>(Laocl;Lggdk;)V

    :goto_0
    iget-object p1, v0, Laocj;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laocj;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iput v3, v0, Laocj;->c:I

    invoke-direct {p0, v0}, Laocl;->c(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p0, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;

    iget v0, v0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->a:I

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;

    iget v2, v2, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->a:I

    if-ge v0, v2, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    if-ge v0, v2, :cond_5

    move-object p1, v1

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move-object p0, p1

    :goto_4
    return-object p0

    :cond_7
    return-object v1
.end method

.method public static synthetic b(Laocl;ILggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Laock;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laock;

    iget v1, v0, Laock;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laock;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Laock;

    invoke-direct {v0, p0, p2}, Laock;-><init>(Laocl;Lggdk;)V

    :goto_0
    iget-object p2, v0, Laock;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laock;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Laock;->a:I

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iput p1, v0, Laock;->a:I

    iput v3, v0, Laock;->d:I

    invoke-direct {p0, v0}, Laocl;->c(Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;

    iget v0, v0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->a:I

    if-ne v0, p1, :cond_3

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    return-object p2

    :cond_5
    return-object v1
.end method

.method private final c(Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x3f4

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lakfr;

    invoke-direct {v1}, Lakfr;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object p0, p0, Laocl;->a:Lalcy;

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0, p1}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
