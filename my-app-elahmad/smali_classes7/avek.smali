.class final Lavek;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laven;

.field final synthetic b:Lavep;


# direct methods
.method public constructor <init>(Lavep;Laven;)V
    .locals 0

    iput-object p2, p0, Lavek;->a:Laven;

    iput-object p1, p0, Lavek;->b:Lavep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lavep;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error occurred while turning on Bluetooth."

    const/16 v2, 0xa1f

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lavek;->a:Laven;

    const/16 p1, 0x8

    invoke-interface {p0, p1}, Laven;->a(I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lavep;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Successfully turned on Bluetooth."

    const/16 v1, 0xa20

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p1, Lfyiq;->a:Lfyiq;

    invoke-virtual {p1}, Lfyiq;->b()Lfyir;

    move-result-object p1

    invoke-interface {p1}, Lfyir;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lavek;->b:Lavep;

    new-instance v0, Lavfd;

    iget-object v1, p1, Lavep;->e:Lavfi;

    iget-object v1, v1, Lavfi;->c:Ljava/lang/String;

    iget-object v2, p1, Lavep;->b:Landroid/content/Context;

    iget-object v3, p1, Lavep;->c:Lawop;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lavfd;-><init>(Landroid/content/Context;Lawop;Ljava/lang/String;I)V

    iget-object p0, p0, Lavek;->a:Laven;

    invoke-virtual {p1, v0, p0}, Lavep;->c(Lavfd;Laven;)V

    return-void

    :cond_0
    iget-object p1, p0, Lavek;->b:Lavep;

    new-instance v0, Lavga;

    iget-object v1, p1, Lavep;->b:Landroid/content/Context;

    iget-object v2, p1, Lavep;->c:Lawop;

    invoke-direct {v0, v1, v2}, Lavga;-><init>(Landroid/content/Context;Lawop;)V

    iget-object p0, p0, Lavek;->a:Laven;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p0}, Lavep;->d(ILaven;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lavep;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Starting turn on location stage."

    const/16 v3, 0xa32

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-object v0, p1, Lavep;->d:Lavez;

    new-instance v1, Lavfx;

    invoke-direct {v1, v0}, Lavfx;-><init>(Lavga;)V

    invoke-static {v1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    new-instance v1, Lavel;

    invoke-direct {v1, p1, p0}, Lavel;-><init>(Lavep;Laven;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    iget-object p0, p0, Lavek;->a:Laven;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Laven;->a(I)V

    return-void
.end method
