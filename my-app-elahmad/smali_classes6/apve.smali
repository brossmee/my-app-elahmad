.class public final Lapve;
.super Ljava/lang/Object;

# interfaces
.implements Lapvn;


# instance fields
.field public final a:Laoqi;

.field private final b:Laopf;


# direct methods
.method public constructor <init>(Laoqi;Laopf;)V
    .locals 1

    const-string v0, "enhancedProtectionRepository"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chromeSyncStateRepository"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapve;->a:Laoqi;

    iput-object p2, p0, Lapve;->b:Laopf;

    return-void
.end method

.method static synthetic c(Lapve;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lapvd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapvd;

    iget v1, v0, Lapvd;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapvd;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapvd;

    invoke-direct {v0, p0, p1}, Lapvd;-><init>(Lapve;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lapvd;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapvd;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lapvd;->d:Lapve;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lapvd;->d:Lapve;

    iput v4, v0, Lapvd;->c:I

    invoke-virtual {p0, v0}, Lapve;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-object p1, v0, Lapvd;->d:Lapve;

    iput v3, v0, Lapvd;->c:I

    iget-object p0, p0, Lapve;->a:Laoqi;

    invoke-static {p0, v0}, Laoqi;->c(Laoqi;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    return-object p1

    :cond_5
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lapvc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapvc;

    iget v1, v0, Lapvc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapvc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapvc;

    invoke-direct {v0, p0, p1}, Lapvc;-><init>(Lapve;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lapvc;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapvc;->c:I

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

    iget-object p0, p0, Lapve;->b:Laopf;

    iput v3, v0, Lapvc;->c:I

    invoke-static {p0, v0}, Laopf;->c(Laopf;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_1
    check-cast p1, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;

    iget p0, p1, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->b:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lapve;->c(Lapve;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lapvb;

    invoke-direct {v0, p0}, Lapvb;-><init>(Lapve;)V

    return-object v0
.end method
