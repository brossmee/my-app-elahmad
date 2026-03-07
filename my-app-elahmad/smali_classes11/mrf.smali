.class public final Lmrf;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsb;


# instance fields
.field private a:Lmuf;


# direct methods
.method public constructor <init>(Lmtb;Lmpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const-string v1, "credential cannot be null for a session to be created"

    invoke-static {v0, v1}, Lmoy;->b(ZLjava/lang/String;)V

    invoke-virtual {p1}, Lmtb;->a()Lmny;

    new-instance v0, Lmui;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lmui;-><init>(Lmtb;Lmpq;Lmqs;)V

    iput-object v0, p0, Lmrf;->a:Lmuf;

    return-void
.end method

.method private final b(Lmox;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Lmox;->a:Lmow;

    if-eqz v0, :cond_0

    check-cast v0, Lmuf;

    iput-object v0, p0, Lmrf;->a:Lmuf;

    :cond_0
    iget-object p0, p1, Lmox;->b:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final a()Ldjsi;
    .locals 1

    iget-object v0, p0, Lmrf;->a:Lmuf;

    invoke-virtual {v0}, Lmuf;->a()Lmox;

    move-result-object v0

    invoke-direct {p0, v0}, Lmrf;->b(Lmox;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjsi;

    return-object p0
.end method

.method public final d([B)[B
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "cannot handle null or empty command APDUs"

    invoke-static {v0, v1}, Lmoy;->b(ZLjava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lmrf;->a:Lmuf;

    invoke-virtual {v0, p1}, Lmuf;->b([B)Lmox;

    move-result-object p1

    invoke-direct {p0, p1}, Lmrf;->b(Lmox;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmnu;

    invoke-virtual {p1}, Lmnu;->c()[B

    move-result-object p0
    :try_end_0
    .catch Lmoo; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lmrf;->a:Lmuf;

    iget-object v1, p1, Lmoo;->b:Lmqs;

    invoke-virtual {v0, v1}, Lmuf;->c(Lmqs;)Lmuf;

    move-result-object v0

    iput-object v0, p0, Lmrf;->a:Lmuf;

    new-instance p0, Lmnu;

    iget-object p1, p1, Lmoo;->a:Lmnw;

    invoke-direct {p0, p1}, Lmnu;-><init>(Lmnw;)V

    invoke-virtual {p0}, Lmnu;->c()[B

    move-result-object p0

    return-object p0
.end method
