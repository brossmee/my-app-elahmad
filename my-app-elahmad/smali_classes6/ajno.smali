.class public final Lajno;
.super Ljava/lang/Object;

# interfaces
.implements Lajnh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Lfbfm;
    .locals 2

    sget-object p0, Lfbfm;->a:Lfbfm;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfbfm;

    const-string v1, "not-encrypted"

    iput-object v1, v0, Lfbfm;->b:Ljava/lang/String;

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfbfm;

    iput-object p1, v0, Lfbfm;->c:Lfmzd;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbfm;

    return-object p0
.end method

.method public final b(Lfbfm;)Z
    .locals 0

    const-string p0, "encryptedData cannot be null"

    invoke-static {p1, p0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lfbfm;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "not-encrypted"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

    const-string p0, "encryptedData cannot be null"

    invoke-static {p1, p0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lfbfm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lfbfm;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->M()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lfbfm;->b:Ljava/lang/String;

    const-string v0, "not-encrypted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lfbfm;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lajnj;

    const-string p1, "Noop cryptographer can\'t decrypt encrypted data."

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
