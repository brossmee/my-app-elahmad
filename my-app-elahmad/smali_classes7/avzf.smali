.class public final synthetic Lavzf;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavzp;


# direct methods
.method public synthetic constructor <init>(Lavzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavzf;->a:Lavzp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, [B

    sget-object v0, Lavzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Initializing authenticator with pin."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavzf;->a:Lavzp;

    iget-object v0, p0, Lavzp;->p:Lavju;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lavzp;->p:Lavju;

    iget-object v1, p0, Lavzp;->l:Lavjm;

    invoke-interface {v0}, Lavju;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lavjm;->b(I)Ljava/security/PublicKey;

    move-result-object v1

    iget-object v2, p0, Lavzp;->p:Lavju;

    invoke-interface {v2, v1}, Lavju;->b(Ljava/security/PublicKey;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/security/PublicKey;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [B

    const/16 v3, 0x40

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iget-object v3, p0, Lavzp;->p:Lavju;

    invoke-interface {v3, v1, p1}, Lavju;->e([B[B)[B

    move-result-object p1

    iget-object v3, p0, Lavzp;->p:Lavju;

    invoke-interface {v3, v1, p1}, Lavju;->c([B[B)[B

    move-result-object v1

    new-instance v3, Lavmr;

    invoke-direct {v3}, Lavmr;-><init>()V

    invoke-virtual {v3, v0}, Lavmr;->b(I)V

    sget-object v0, Lavms;->c:Lavms;

    invoke-virtual {v3, v0}, Lavmr;->c(Lavms;)V

    invoke-static {v2}, Lavol;->b(Ljava/security/PublicKey;)Lavol;

    move-result-object v0

    iput-object v0, v3, Lavmr;->a:Lavol;

    iput-object p1, v3, Lavmr;->c:[B

    iput-object v1, v3, Lavmr;->b:[B

    invoke-virtual {v3}, Lavmr;->a()Lavmt;

    move-result-object p1

    iget-object p0, p0, Lavzp;->l:Lavjm;

    invoke-virtual {p0, p1}, Lavjm;->a(Lavmt;)Lavnd;

    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
