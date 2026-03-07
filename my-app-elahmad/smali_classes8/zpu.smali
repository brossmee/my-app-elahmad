.class final Lzpu;
.super Lbxey;


# instance fields
.field final synthetic a:Lzpv;


# direct methods
.method public constructor <init>(Lzpv;)V
    .locals 0

    iput-object p1, p0, Lzpu;->a:Lzpv;

    invoke-direct {p0}, Lbxey;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbxex;)V
    .locals 3

    iget v0, p2, Lbxex;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sget-object p0, Lzpv;->a:Lameo;

    const-string p1, "Unknown payload type: "

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lfvtj;->S()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object p2, p2, Lbxex;->k:[B

    invoke-static {p2}, Lzsm;->a([B)Lzsk;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lzpu;->a:Lzpv;

    invoke-virtual {v0}, Lzpv;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqu;

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lzpv;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Could not retrieve secure channel for endpoint "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lzpu;->a:Lzpv;

    new-instance p1, Lzpt;

    invoke-direct {p1, v0, p2}, Lzpt;-><init>(Lzqu;Lzsk;)V

    iget-object p0, p0, Lzpv;->b:Lewja;

    invoke-interface {p0, p1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lzpv;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Unable to parse received message."

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lzpu;->a:Lzpv;

    new-instance v0, Lzps;

    invoke-direct {v0, p1, p2}, Lzps;-><init>(Ljava/lang/String;Lbxex;)V

    iget-object p0, p0, Lzpv;->b:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V
    .locals 0

    return-void
.end method
