.class public final Lagcn;
.super Lbjqn;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lagcf;

.field public final d:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupContextualCardFetcher"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lagcn;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lagcf;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Lbjqn;-><init>()V

    iput-object p1, p0, Lagcn;->b:Landroid/content/Context;

    iput-object p2, p0, Lagcn;->c:Lagcf;

    iput-object p3, p0, Lagcn;->d:Landroid/accounts/Account;

    return-void
.end method

.method public static final d(Z)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Laeya;->e()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "photos"

    :goto_0
    if-eqz p0, :cond_1

    const-string v1, "scrollPreferenceKey"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    sget-object p0, Lessx;->f:Lessx;

    invoke-static {v0, p0}, Leeeu;->c(Landroid/content/Intent;Lessx;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbjnf;Lbjog;)Lbjnj;
    .locals 8

    invoke-static {}, Lbjnj;->a()Lbjnh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbjnh;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lbjnh;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lagcn;->c:Lagcf;

    invoke-interface {p1}, Lagcf;->b()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iget-object p2, p0, Lagcn;->d:Landroid/accounts/Account;

    invoke-virtual {p1, p2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lagcn;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Unable to create backup storage meter: the active backup account does not match the selected account in Google Settings."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lagcn;->c:Lagcf;

    invoke-interface {p1}, Lagcf;->c()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p0, Lagcn;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Unable to create backup storage meter: no storage quota info is provided."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafwa;

    invoke-static {p1}, Lagco;->c(Lafwa;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p0, Lagcn;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Unable to create backup storage meter: device has an unlimited storage quota."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lagcn;->b:Landroid/content/Context;

    invoke-static {p1}, Lagco;->b(Lafwa;)V

    iget-wide v3, p1, Lafwa;->d:J

    invoke-static {p0, v3, v4}, Lagig;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p2

    iget-wide v3, p1, Lafwa;->c:J

    invoke-static {p0, v3, v4}, Lagig;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {p1}, Lagco;->a(Lafwa;)D

    move-result-wide v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.0f"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p2, v1, v3}, [Ljava/lang/Object;

    move-result-object p2

    const v1, 0x7f152702

    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lagco;->a(Lafwa;)D

    move-result-wide p1

    sget-object v1, Lagcn;->a:Lameo;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Device storage is %.2f%% full."

    invoke-virtual {v1, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lbjoe;

    invoke-direct {v1, p1, p2, p0}, Lbjoe;-><init>(DLjava/lang/String;)V

    :goto_0
    iput-object v1, v0, Lbjnh;->a:Lbjoe;

    iget-byte p0, v0, Lbjnh;->b:B

    or-int/lit8 p0, p0, 0x20

    int-to-byte p0, p0

    iput-byte p0, v0, Lbjnh;->b:B

    invoke-static {v2}, Lagcn;->d(Z)Landroid/content/Intent;

    move-result-object p0

    sget-object p1, Lbqlg;->o:Lbqlg;

    invoke-static {p0, p1}, Lbjnb;->a(Landroid/content/Intent;Lbqlg;)Lbjnf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbjnh;->b(Lbjnf;)V

    new-instance p0, Lbjng;

    invoke-direct {p0}, Lbjng;-><init>()V

    invoke-virtual {p0, p3}, Lbjng;->b(Ljava/lang/String;)V

    iput-object p4, p0, Lbjng;->a:Lbjnf;

    invoke-virtual {p0}, Lbjng;->a()Lbjni;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbjnh;->c(Lbjni;)V

    invoke-virtual {v0, p5}, Lbjnh;->e(Lbjog;)V

    invoke-virtual {v0}, Lbjnh;->a()Lbjnj;

    move-result-object p0

    return-object p0
.end method

.method public final b(IILandroid/content/Intent;Lbqlg;Lbjog;)Lbjnj;
    .locals 7

    iget-object v0, p0, Lagcn;->b:Landroid/content/Context;

    invoke-static {p3, p4}, Lbjnb;->a(Landroid/content/Intent;Lbqlg;)Lbjnf;

    move-result-object v5

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f15081b

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lagcn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbjnf;Lbjog;)Lbjnj;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lewja;)Lewix;
    .locals 1

    new-instance v0, Lagcm;

    invoke-direct {v0, p0}, Lagcm;-><init>(Lagcn;)V

    invoke-interface {p1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
