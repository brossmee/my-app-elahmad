.class public final Laskz;
.super Laste;


# instance fields
.field final synthetic a:Lasle;

.field final synthetic b:Laskd;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lggme;


# direct methods
.method public constructor <init>(Lasle;Laskd;Lggme;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Laskz;->a:Lasle;

    iput-object p2, p0, Laskz;->b:Laskd;

    iput-object p3, p0, Laskz;->d:Lggme;

    iput-object p4, p0, Laskz;->c:Ljava/util/List;

    invoke-direct {p0}, Laste;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)V
    .locals 4

    const-string v0, "resultIntent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    sget-object p2, Lasle;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v3, "onDeviceSelected handshake success; device is ready"

    invoke-interface {p2, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object p2, p0, Laskz;->a:Lasle;

    iget-object v3, p0, Laskz;->b:Laskd;

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {v3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laskx;

    invoke-direct {v0, v3, p2, p1, v2}, Laskx;-><init>(Laskd;Lasle;Landroid/content/Intent;Lggdk;)V

    iget-object p1, p2, Lasle;->c:Lggmx;

    invoke-static {p1, v2, v2, v0, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_0

    :cond_0
    sget-object p1, Lasle;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "onDeviceSelected handshake failed; device is not ready"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Laskz;->a:Lasle;

    iget-object p2, p0, Laskz;->b:Laskd;

    iget-object v0, p0, Laskz;->c:Ljava/util/List;

    new-instance v3, Lasky;

    invoke-direct {v3, p1, p2, v0, v2}, Lasky;-><init>(Lasle;Laskd;Ljava/util/List;Lggdk;)V

    iget-object p1, p1, Lasle;->c:Lggmx;

    invoke-static {p1, v2, v2, v3, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :goto_0
    iget-object p0, p0, Laskz;->d:Lggme;

    sget-object p1, Lggau;->a:Lggau;

    invoke-virtual {p0, p1}, Lggoy;->S(Ljava/lang/Object;)Z

    return-void
.end method
