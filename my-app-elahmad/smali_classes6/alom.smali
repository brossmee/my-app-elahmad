.class public final Lalom;
.super Ldupy;


# static fields
.field private static final c:Lamuu;


# instance fields
.field private final d:Ldbkl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EmergencyPlayStoreInstall"

    sget-object v1, Lamks;->dP:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lalom;->c:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lsbm;->m:Lsbm;

    const-wide/16 v1, 0xa

    invoke-direct {p0, v0, v1, v2}, Ldupy;-><init>(Lsbm;J)V

    invoke-static {}, Ldbkl;->a()Ldbkl;

    move-result-object v0

    iput-object v0, p0, Lalom;->d:Ldbkl;

    return-void
.end method

.method private static final c(Landroid/content/Context;Lsbq;ILjava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fixUuid"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "packageChange"

    invoke-static {p2}, Lsbr;->a(I)I

    move-result p2

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string p2, "emergencyInstallConfig"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lbpwe;

    invoke-direct {p1}, Lbpwe;-><init>()V

    const-class p2, Lcom/google/android/gms/phonesky/recovery/EmergencyPlayStoreInstallService;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbpww;->w(Ljava/lang/String;)V

    const-wide/16 p2, 0x1

    const-wide/16 v1, 0x2

    invoke-virtual {p1, p2, p3, v1, v2}, Lbpwe;->e(JJ)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Lbpww;->y(II)Lbpww;

    const-string p3, "emergency-play-store-install"

    invoke-virtual {p1, p3}, Lbpww;->t(Ljava/lang/String;)V

    const/4 p3, 0x1

    iput-boolean p3, p1, Lbpww;->p:Z

    invoke-virtual {p1, p2}, Lbpww;->v(I)V

    iput-object v0, p1, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {p1}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method


# virtual methods
.method protected final a(Lduqe;Lequn;)Lduqe;
    .locals 10

    const-string v0, "com.android.vending"

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lscb;

    iget v1, v1, Lscb;->b:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_10

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lscb;

    iget v3, v1, Lscb;->b:I

    if-ne v3, v2, :cond_0

    iget-object v1, v1, Lscb;->c:Ljava/lang/Object;

    check-cast v1, Lsbs;

    goto :goto_0

    :cond_0
    sget-object v1, Lsbs;->a:Lsbs;

    :goto_0
    iget v1, v1, Lsbs;->b:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_10

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lscb;

    iget v4, v1, Lscb;->b:I

    if-ne v4, v2, :cond_1

    iget-object v1, v1, Lscb;->c:Ljava/lang/Object;

    check-cast v1, Lsbs;

    goto :goto_1

    :cond_1
    sget-object v1, Lsbs;->a:Lsbs;

    :goto_1
    iget v1, v1, Lsbs;->b:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-eqz v1, :cond_10

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lscb;

    iget v5, v1, Lscb;->b:I

    if-ne v5, v2, :cond_2

    iget-object v1, v1, Lscb;->c:Ljava/lang/Object;

    check-cast v1, Lsbs;

    goto :goto_2

    :cond_2
    sget-object v1, Lsbs;->a:Lsbs;

    :goto_2
    iget v1, v1, Lsbs;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_10

    const/4 v1, 0x6

    :try_start_0
    iget-object p0, p0, Lalom;->d:Ldbkl;

    invoke-virtual {p0}, Ldbkl;->b()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {}, Lgcjs;->b()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    if-ltz p0, :cond_3

    sget-object p0, Lalom;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p2, 0x625

    invoke-interface {p0, p2}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Emergency Play Store Install is throttled"

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lduqd;

    invoke-direct {p0, p1}, Lduqd;-><init>(Lduqe;)V

    new-instance p2, Ldupz;

    sget-object v0, Lsbm;->m:Lsbm;

    invoke-direct {p2, v0, v1}, Ldupz;-><init>(Lsbm;I)V

    invoke-virtual {p0, p2}, Lduqd;->b(Ldupz;)V

    invoke-virtual {p0}, Lduqd;->a()Lduqe;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    return-object p0

    :cond_3
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lscb;

    iget p2, p0, Lscb;->b:I

    if-ne p2, v2, :cond_4

    iget-object p0, p0, Lscb;->c:Ljava/lang/Object;

    check-cast p0, Lsbs;

    goto :goto_3

    :cond_4
    sget-object p0, Lsbs;->a:Lsbs;

    :goto_3
    :try_start_1
    iget-object p2, p1, Lduqe;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    iget-wide v7, p0, Lsbs;->e:J

    cmp-long p2, v5, v7

    if-ltz p2, :cond_f

    iget-wide v7, p0, Lsbs;->f:J

    cmp-long p2, v5, v7

    if-gtz p2, :cond_f

    iget p2, p0, Lsbs;->c:I

    invoke-static {p2}, Lsbr;->b(I)I

    move-result v5

    const/4 v6, 0x7

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    if-ne v5, v4, :cond_6

    sget-object p2, Lalom;->c:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v0, "UNINSTALL package change request"

    const/16 v1, 0x62b

    invoke-static {p2, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p2, p1, Lduqe;->b:Landroid/content/Context;

    iget-object p0, p0, Lsbs;->g:Ljava/lang/String;

    sget-object v0, Lsbq;->a:Lsbq;

    invoke-static {p2, v0, v4, p0}, Lalom;->c(Landroid/content/Context;Lsbq;ILjava/lang/String;)V

    new-instance p0, Lduqd;

    invoke-direct {p0, p1}, Lduqd;-><init>(Lduqe;)V

    new-instance p1, Ldupz;

    sget-object p2, Lsbm;->m:Lsbm;

    invoke-direct {p1, p2, v6}, Ldupz;-><init>(Lsbm;I)V

    invoke-virtual {p0, p1}, Lduqd;->b(Ldupz;)V

    invoke-virtual {p0}, Lduqd;->a()Lduqe;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_4
    invoke-static {p2}, Lsbr;->b(I)I

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_8

    :cond_7
    const/4 v5, 0x3

    if-ne v4, v5, :cond_d

    sget-object p2, Lalom;->c:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v1, "INSTALL package change request"

    const/16 v3, 0x628

    invoke-static {p2, v1, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p2, p0, Lsbs;->d:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsbq;

    iget v4, v3, Lsbq;->b:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_9

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v7, v3, Lsbq;->f:I

    if-lt v4, v7, :cond_8

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v7, v3, Lsbq;->g:I

    if-gt v4, v7, :cond_8

    goto :goto_5

    :cond_9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v7, v3, Lsbq;->f:I

    if-lt v4, v7, :cond_8

    :goto_5
    iget-object v4, v3, Lsbq;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    if-nez v1, :cond_b

    iget-object v1, p1, Lduqe;->b:Landroid/content/Context;

    sget v4, Lerfs;->d:I

    sget-object v4, Lerok;->a:Lerfs;

    :try_start_2
    const-string v7, "SHA-1"

    invoke-static {v1, v0, v7}, Lamth;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lerfs;

    move-result-object v4
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v1

    sget-object v7, Lalom;->c:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v8, "Failed to get package certificate history"

    const/16 v9, 0x62d

    invoke-static {v7, v8, v9, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_6
    invoke-virtual {v4}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v4, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/16 v4, 0xb

    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    sget-object p0, Lalom;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "No certificate history found for package %s"

    const/16 p2, 0x62c

    invoke-static {p0, p1, v0, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance p0, Leqwo;

    const-string p1, "No certificate history found"

    invoke-direct {p0, p1}, Leqwo;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_7
    iget-object v4, v3, Lsbq;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object p2, Lalom;->c:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v0, "Certificate hash matches"

    const/16 v1, 0x62a

    invoke-static {p2, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p2, p1, Lduqe;->b:Landroid/content/Context;

    iget-object p0, p0, Lsbs;->g:Ljava/lang/String;

    invoke-static {p2, v3, v5, p0}, Lalom;->c(Landroid/content/Context;Lsbq;ILjava/lang/String;)V

    new-instance p0, Lduqd;

    invoke-direct {p0, p1}, Lduqd;-><init>(Lduqe;)V

    new-instance p1, Ldupz;

    sget-object p2, Lsbm;->m:Lsbm;

    invoke-direct {p1, p2, v6}, Ldupz;-><init>(Lsbm;I)V

    invoke-virtual {p0, p1}, Lduqd;->b(Ldupz;)V

    invoke-virtual {p0}, Lduqd;->a()Lduqe;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object p2, Lalom;->c:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v0, "Certificate hash is empty"

    const/16 v1, 0x629

    invoke-static {p2, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p2, p1, Lduqe;->b:Landroid/content/Context;

    iget-object p0, p0, Lsbs;->g:Ljava/lang/String;

    invoke-static {p2, v3, v5, p0}, Lalom;->c(Landroid/content/Context;Lsbq;ILjava/lang/String;)V

    new-instance p0, Lduqd;

    invoke-direct {p0, p1}, Lduqd;-><init>(Lduqe;)V

    new-instance p1, Ldupz;

    sget-object p2, Lsbm;->m:Lsbm;

    invoke-direct {p1, p2, v6}, Ldupz;-><init>(Lsbm;I)V

    invoke-virtual {p0, p1}, Lduqd;->b(Ldupz;)V

    invoke-virtual {p0}, Lduqd;->a()Lduqe;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_8
    invoke-static {p2}, Lsbr;->b(I)I

    move-result p0

    if-nez p0, :cond_e

    goto :goto_9

    :cond_e
    if-ne p0, v3, :cond_f

    sget-object p0, Lalom;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p2, "Unspecified Package Change"

    const/16 v0, 0x627

    invoke-static {p0, p2, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Lduqd;

    invoke-direct {p0, p1}, Lduqd;-><init>(Lduqe;)V

    new-instance p1, Ldupz;

    sget-object p2, Lsbm;->m:Lsbm;

    invoke-direct {p1, p2, v1}, Ldupz;-><init>(Lsbm;I)V

    invoke-virtual {p0, p1}, Lduqd;->b(Ldupz;)V

    invoke-virtual {p0}, Lduqd;->a()Lduqe;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    sget-object p2, Lalom;->c:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string v1, "Could not fetch package version for %s"

    const/16 v2, 0x62e

    invoke-static {p2, v1, v0, v2, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :cond_f
    :goto_9
    return-object p1

    :catch_2
    move-exception p0

    sget-object p2, Lalom;->c:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string v0, "Unable to access ProtoDataStore, so we will not trigger Emergency Installer. We want to avoid running this too frequently."

    const/16 v2, 0x626

    invoke-static {p2, v0, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance p0, Lduqd;

    invoke-direct {p0, p1}, Lduqd;-><init>(Lduqe;)V

    new-instance p1, Ldupz;

    sget-object p2, Lsbm;->m:Lsbm;

    invoke-direct {p1, p2, v1}, Ldupz;-><init>(Lsbm;I)V

    invoke-virtual {p0, p1}, Lduqd;->b(Ldupz;)V

    invoke-virtual {p0}, Lduqd;->a()Lduqe;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid fix config"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final b()Ljava/lang/String;
    .locals 0

    const-string p0, "EmergencyPlayStoreInstall"

    return-object p0
.end method
