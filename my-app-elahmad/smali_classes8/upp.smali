.class public final Lupp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;


# instance fields
.field private final b:Lfaad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lupo;

    invoke-direct {v0}, Lupo;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lupp;->a:Lbftq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lezzu;->a(Landroid/content/Context;)V

    invoke-static {}, Lfaad;->e()Lfaad;

    move-result-object v0

    iput-object v0, p0, Lupp;->b:Lfaad;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lerfs;
    .locals 0

    const-string p0, "telephony_subscription_service"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SubscriptionManager;

    if-nez p0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_1
    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance p1, Lupm;

    invoke-direct {p1}, Lupm;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    new-instance p1, Lupn;

    invoke-direct {p1}, Lupn;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p2, :cond_0

    sget-object p2, Lezxp;->eq:Lezxp;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lezxp;->b(Ljava/lang/String;)Lezxp;

    move-result-object p2

    :goto_0
    :try_start_0
    iget-object v0, p0, Lupp;->b:Lfaad;

    invoke-virtual {v0, p1, p2}, Lfaad;->f(Ljava/lang/CharSequence;Lezxp;)Lfabc;

    move-result-object p1

    iget-object p0, p0, Lupp;->b:Lfaad;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lfaad;->q(Lfabc;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lezzz; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lupp;->b:Lfaad;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lezxp;->b(Ljava/lang/String;)Lezxp;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lfaad;->f(Ljava/lang/CharSequence;Lezxp;)Lfabc;

    move-result-object p1
    :try_end_0
    .catch Lezzz; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lupp;->b:Lfaad;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lfaad;->q(Lfabc;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    return-object p1
.end method
