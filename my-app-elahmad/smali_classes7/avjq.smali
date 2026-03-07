.class public final Lavjq;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lawot;

.field private final c:Lawop;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DataOperationHelper"

    invoke-static {v0}, Lawom;->f(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavjq;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lawot;Lawop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavjq;->b:Lawot;

    iput-object p2, p0, Lavjq;->c:Lawop;

    return-void
.end method


# virtual methods
.method public final a(Lavln;)Lavnf;
    .locals 6

    const-string v0, "FIDO2 registration not supported for non-CTAP2 authenticator."

    new-instance v1, Lavmw;

    invoke-direct {v1}, Lavmw;-><init>()V

    iget-object v2, p0, Lavjq;->b:Lawot;

    iget-object v3, p0, Lavjq;->c:Lawop;

    invoke-interface {v2, v3, v1}, Lawot;->k(Lawop;Lavmk;)V

    invoke-interface {p1}, Lavln;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x11

    :try_start_0
    sget v2, Lavjn;->a:I

    invoke-static {p1}, Lavjn;->a(Lavln;)Lavml;

    move-result-object p1
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p1, Lavml;->b:Lavmm;

    check-cast v2, Lavnf;

    sget-object v3, Lavjq;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "AuthenticatorGetInfoResponseData: %s"

    invoke-interface {v4, v5, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p1, Lavml;->a:Lavmo;

    sget-object v5, Lavmo;->a:Lavmo;

    if-ne v4, v5, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lavjq;->b:Lawot;

    iget-object p0, p0, Lavjq;->c:Lawop;

    invoke-interface {v0, p0, p1}, Lawot;->l(Lawop;Lavml;)V

    return-object v2

    :cond_0
    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to receive GetInfo"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput v1, p0, Lbfrd;->a:I

    iput-object v0, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    iget p1, p0, Lbfrf;->a:I

    const v2, 0x84d6

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lavjq;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v2, "Failed GetInfo with error not ENCODING_ERR for U2F key."

    invoke-static {p1, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput v1, p0, Lbfrd;->a:I

    iput-object v0, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_2
    const/16 p0, 0x8

    const-string p1, "Channel is not open."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
