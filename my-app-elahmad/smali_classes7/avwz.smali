.class public final synthetic Lavwz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavxb;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lavxb;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavwz;->a:Lavxb;

    iput-object p2, p0, Lavwz;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lavwz;->a:Lavxb;

    iget-object p0, p0, Lavwz;->b:[B

    :try_start_0
    iget-object v0, v0, Lavxb;->k:Lavxz;

    invoke-static {}, Lamdo;->j()V

    sget-object v1, Lavxz;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "received BLE advert"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, v0, Lavxz;->i:Lavxy;

    sget-object v2, Lavxy;->c:Lavxy;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lequr;->s(Z)V

    iget-object v1, v0, Lavxz;->f:[B

    if-eqz v1, :cond_0

    iget-object v2, v0, Lavxz;->e:Ljava/security/interfaces/ECPublicKey;

    if-eqz v2, :cond_0

    sget-object v2, Lavxt;->c:Lavxt;

    const/16 v3, 0x20

    invoke-static {v1, p0, v2, v3}, Lavxz;->i([B[BLavxt;I)[B

    move-result-object p0

    new-instance v1, Lawpc;

    iget-object v2, v0, Lavxz;->e:Ljava/security/interfaces/ECPublicKey;

    invoke-direct {v1, p0, v2}, Lawpc;-><init>([BLjava/security/interfaces/ECPublicKey;)V

    iput-object v1, v0, Lavxz;->j:Lawpc;

    sget-object p0, Lavxz;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Handshake message sent"

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, v0, Lavxz;->d:Lawot;

    iget-object v1, v0, Lavxz;->c:Lawop;

    sget-object v2, Lautu;->K:Lautu;

    invoke-interface {p0, v1, v2}, Lawot;->y(Lawop;Lautu;)V

    iget-object p0, v0, Lavxz;->g:Lawvs;

    iget-object v0, v0, Lavxz;->j:Lawpc;

    invoke-virtual {v0}, Lawpc;->d()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lawvs;->e([B)V

    return-void

    :cond_0
    new-instance p0, Lavyj;

    const-string v0, "Missing data for linked flow"

    invoke-direct {p0, v0}, Lavyj;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lavyj; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lavxb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "failed to process the received ble advert"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
