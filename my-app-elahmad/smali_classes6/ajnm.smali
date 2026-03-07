.class public final Lajnm;
.super Ljava/lang/Object;

# interfaces
.implements Lajnh;


# instance fields
.field private final a:Lergd;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajni;

    iget-object v2, v1, Lajni;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "The default key needs to be included in the key list."

    invoke-static {p1, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p1

    iput-object p1, p0, Lajnm;->a:Lergd;

    iput-object p2, p0, Lajnm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a([B)Lfbfm;
    .locals 3

    invoke-virtual {p0}, Lajnm;->d()Lajni;

    move-result-object p0

    sget-object v0, Lfbfm;->a:Lfbfm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lajni;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbfm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbfm;->b:Ljava/lang/String;

    iget-object p0, p0, Lajni;->b:Lajnl;

    invoke-virtual {p0, p1}, Lajnl;->c([B)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbfm;

    iput-object p0, p1, Lfbfm;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbfm;

    return-object p0
.end method

.method public final b(Lfbfm;)Z
    .locals 1

    const-string v0, "encryptedData cannot be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lfbfm;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lajnm;->a:Lergd;

    invoke-virtual {p0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lajnj;

    const-string p1, "keyName cannot be empty"

    invoke-direct {p0, p1}, Lajnj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lfbfm;)[B
    .locals 1

    const-string v0, "encryptedData cannot be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lfbfm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lfbfm;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->M()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lfbfm;->b:Ljava/lang/String;

    iget-object p1, p1, Lfbfm;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    iget-object p0, p0, Lajnm;->a:Lergd;

    invoke-virtual {p0, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajni;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lajni;->b:Lajnl;

    invoke-virtual {p0, p1}, Lajnl;->b([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lajnj;

    const-string p1, "No valid key found for decrypting the data."

    invoke-direct {p0, p1}, Lajnj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lajnj;

    const-string p1, "Missing encrypted data."

    invoke-direct {p0, p1}, Lajnj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lajnj;

    const-string p1, "Missing key name."

    invoke-direct {p0, p1}, Lajnj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lajni;
    .locals 1

    iget-object v0, p0, Lajnm;->a:Lergd;

    iget-object p0, p0, Lajnm;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajni;

    return-object p0
.end method
