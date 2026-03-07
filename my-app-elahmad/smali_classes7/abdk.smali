.class public final Labdk;
.super Labcz;


# instance fields
.field private final a:Lbjkl;


# direct methods
.method public constructor <init>(Lbjkl;)V
    .locals 0

    invoke-direct {p0}, Labcz;-><init>()V

    iput-object p1, p0, Labdk;->a:Lbjkl;

    return-void
.end method


# virtual methods
.method public final a(Labcu;)Lewix;
    .locals 5

    iget-object p0, p0, Labdk;->a:Lbjkl;

    invoke-virtual {p0}, Lbjkl;->n()[Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Labcv;

    sget-object p1, Lerot;->a:Lerot;

    invoke-direct {p0, p1}, Labcv;-><init>(Lerhf;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Lerhd;

    invoke-direct {p1}, Lerhd;-><init>()V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_2

    aget-object v1, p0, v0

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1}, Laedu;->a(Ljava/lang/String;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Labao;

    const-string v4, "android_account"

    invoke-direct {v3, v4, v1}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Labcv;

    invoke-virtual {p1}, Lerhd;->h()Lerhf;

    move-result-object p1

    invoke-direct {p0, p1}, Labcv;-><init>(Lerhf;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
