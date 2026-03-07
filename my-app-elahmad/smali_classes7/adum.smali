.class public final synthetic Ladum;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laduq;


# direct methods
.method public synthetic constructor <init>(Laduq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladum;->a:Laduq;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Ladum;->a:Laduq;

    check-cast p1, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentResponse;

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentResponse;->a:[B

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfnod;->a:Lfnod;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfnod;

    iget-object v0, p0, Laduq;->a:Ladno;

    iget-object v1, p0, Laduq;->e:Landroid/accounts/Account;

    iget-object p1, p1, Lfnod;->b:Lfnbo;

    iget-object v2, p0, Laduq;->s:Lacnm;

    iget-object p0, p0, Laduq;->f:Lequn;

    invoke-static {v0, v1, p1, v2, p0}, Laeeo;->j(Landroid/content/Context;Landroid/accounts/Account;Ljava/util/List;Lacnm;Lequn;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Laduq;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "An error occurred when parsing SaveInstrumentResponse."

    const/16 v1, 0x55d

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
