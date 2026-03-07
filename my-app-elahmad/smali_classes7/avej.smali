.class final Lavej;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laven;

.field final synthetic b:Lavep;


# direct methods
.method public constructor <init>(Lavep;Laven;)V
    .locals 0

    iput-object p2, p0, Lavej;->a:Laven;

    iput-object p1, p0, Lavej;->b:Lavep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lavep;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Error occurred while validating GCM message."

    const/16 v2, 0xa1d

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lavej;->a:Laven;

    const/16 p1, 0x8

    invoke-interface {p0, p1}, Laven;->a(I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavej;->b:Lavep;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavfi;

    iput-object p1, v0, Lavep;->e:Lavfi;

    iget-object p1, p0, Lavej;->b:Lavep;

    new-instance v0, Lavft;

    iget-object v1, p1, Lavep;->b:Landroid/content/Context;

    iget-object v2, p1, Lavep;->c:Lawop;

    invoke-direct {v0, v1, v2}, Lavft;-><init>(Landroid/content/Context;Lawop;)V

    iget-object p0, p0, Lavej;->a:Laven;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p0}, Lavep;->d(ILaven;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lavep;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Starting turn on Bluetooth stage."

    const/16 v3, 0xa31

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-object v0, p1, Lavep;->d:Lavez;

    new-instance v1, Lavfo;

    invoke-direct {v1, v0}, Lavfo;-><init>(Lavft;)V

    invoke-static {v1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    new-instance v1, Lavek;

    invoke-direct {v1, p1, p0}, Lavek;-><init>(Lavep;Laven;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    sget-object p1, Lavep;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Unable to process caBLE v2 with provided GCM message."

    const/16 v1, 0xa1e

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lavej;->a:Laven;

    const/16 p1, 0x10

    invoke-interface {p0, p1}, Laven;->a(I)V

    return-void
.end method
