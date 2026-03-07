.class public final Lavoc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfmzd;

.field private final b:Ljava/lang/String;

.field private final c:Lfmzd;


# direct methods
.method public constructor <init>(Lfmzd;Ljava/lang/String;Lfmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavoc;->a:Lfmzd;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lavoc;->b:Ljava/lang/String;

    iput-object p3, p0, Lavoc;->c:Lfmzd;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;[B)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lfmzd;->x([B)Lfmzd;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lavoc;-><init>(Lfmzd;Ljava/lang/String;Lfmzd;)V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Lforb;

    new-instance v1, Lforb;

    new-instance v2, Lford;

    const-string v3, "fmt"

    invoke-direct {v2, v3}, Lford;-><init>(Ljava/lang/String;)V

    new-instance v3, Lford;

    iget-object v4, p0, Lavoc;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lforb;

    new-instance v2, Lford;

    const-string v3, "attStmt"

    invoke-direct {v2, v3}, Lford;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lavoc;->c:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-static {v3}, Lforf;->q([B)Lforf;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lforb;

    new-instance v2, Lford;

    const-string v3, "authData"

    invoke-direct {v2, v3}, Lford;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lavoc;->a:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {p0}, Lforf;->k([B)Lfoqx;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 p0, 0x2

    aput-object v1, v0, p0

    invoke-static {v0}, Lforf;->o([Lforb;)Lforc;

    move-result-object p0

    invoke-virtual {p0}, Lforf;->s()[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lavoc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavoc;

    iget-object v0, p0, Lavoc;->a:Lfmzd;

    iget-object v2, p1, Lavoc;->a:Lfmzd;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavoc;->b:Ljava/lang/String;

    iget-object v2, p1, Lavoc;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavoc;->c:Lfmzd;

    iget-object p1, p1, Lavoc;->c:Lfmzd;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lavoc;->a:Lfmzd;

    iget-object v1, p0, Lavoc;->b:Ljava/lang/String;

    iget-object p0, p0, Lavoc;->c:Lfmzd;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
