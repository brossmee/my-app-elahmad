.class public final synthetic Lvqd;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lvqj;


# direct methods
.method public synthetic constructor <init>(Lvqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqd;->a:Lvqj;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lvqd;->a:Lvqj;

    check-cast p1, Lfmzd;

    :try_start_0
    iget-object p0, p0, Lvqj;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    const v1, 0xc3f8

    const/16 v2, 0x21

    if-le v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfmzd;->a(I)B

    move-result v0

    sget-object v3, Lvkl;->a:Lerhf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v2}, Lfmzd;->j(II)Lfmzd;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lvkk;->b(ILfmzd;Ljava/lang/String;)Lvkk;

    move-result-object p0

    new-instance v0, Lvkj;

    invoke-direct {v0, p1, p0}, Lvkj;-><init>(Lfmzd;Lvkk;)V

    iget-object p0, v0, Lvjx;->b:Ljava/lang/String;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Invalid LocalStorageType in keyHandle: %s."

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lbfrf;->h(ILjava/lang/String;[Ljava/lang/Object;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    const-string p0, "KeyHandle\'s size is too small: %s."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lbfrf;->h(ILjava/lang/String;[Ljava/lang/Object;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_2
    const-string p0, "rpId must not be empty."

    const p1, 0xc3e8

    invoke-static {p1, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lvqj;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "keyHandle didn\'t fit localKeyHandle format"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
