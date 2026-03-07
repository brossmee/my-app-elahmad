.class public final Lmmt;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field private b:Lmzy;


# direct methods
.method public constructor <init>(Lmna;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const-string v1, "credential cannot be null for a session to be created"

    invoke-static {v0, v1}, Lnaf;->b(ZLjava/lang/String;)V

    iget-object v0, p1, Lmna;->a:Lmmz;

    invoke-virtual {v0}, Lmmz;->f()[B

    move-result-object v0

    iput-object v0, p0, Lmmt;->a:[B

    new-instance v0, Lnad;

    invoke-direct {v0, p1}, Lnad;-><init>(Lmna;)V

    iput-object v0, p0, Lmmt;->b:Lmzy;

    return-void
.end method

.method private final d(Lmzz;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Lmzz;->a:Lmzy;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lmmt;->b:Lmzy;

    :cond_0
    iget-object p0, p1, Lmzz;->b:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmmt;->b:Lmzy;

    invoke-interface {v0}, Lmzy;->c()Lmzz;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmt;->d(Lmzz;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lmmt;->b:Lmzy;

    invoke-interface {v0}, Lmzy;->a()Lmzz;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmt;->d(Lmzz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c([B)[B
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "cannot handle null or empty command APDUs"

    invoke-static {v0, v1}, Lnaf;->b(ZLjava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lmmt;->b:Lmzy;

    invoke-interface {v0, p1}, Lmzy;->b([B)Lmzz;

    move-result-object p1

    invoke-direct {p0, p1}, Lmmt;->d(Lmzz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmme;

    invoke-virtual {p0}, Lmme;->a()[B

    move-result-object p0
    :try_end_0
    .catch Lmup; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lmme;

    iget-object p0, p0, Lmup;->a:Lmmg;

    invoke-direct {p1, p0}, Lmme;-><init>(Lmmg;)V

    invoke-virtual {p1}, Lmme;->a()[B

    move-result-object p0

    return-object p0
.end method
