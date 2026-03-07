.class public final Laarr;
.super Ljux;


# static fields
.field public static final a:Laarr;

.field private static final b:Laarp;

.field private static final c:Lj$/time/Duration;

.field private static final d:Lamuu;

.field private static final e:Ldwcj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laarr;

    invoke-direct {v0}, Laarr;-><init>()V

    sput-object v0, Laarr;->a:Laarr;

    sget-object v0, Laarp;->b:Laarp;

    sput-object v0, Laarr;->b:Laarp;

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    const-string v1, "ofSeconds(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Laarr;->c:Lj$/time/Duration;

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "KeyAttestationTask"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laarr;->d:Lamuu;

    new-instance v0, Ldwcj;

    invoke-direct {v0}, Ldwcj;-><init>()V

    sput-object v0, Laarr;->e:Ldwcj;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljux;-><init>()V

    return-void
.end method

.method private static final e(ZI)I
    .locals 6

    const-string v0, "AndroidKeyStore"

    const-string v1, "Key attestation initialization failed."

    const/16 v2, 0x64

    :try_start_0
    const-string v3, "EC"

    invoke-static {v3, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v3

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    sget-object v4, Laarr;->e:Ldwcj;

    invoke-static {}, Lfuzf;->f()Z

    move-result v5

    invoke-virtual {v4, v3, v0, p0, v5}, Ldwcj;->a(Ljava/security/KeyPairGenerator;Ljava/security/KeyStore;ZZ)Ldwch;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Laarr;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    invoke-static {v3, v1, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ldwch;->a()Ldwcg;

    move-result-object v0

    invoke-virtual {v0, v2}, Ldwcg;->b(I)V

    invoke-virtual {v0}, Ldwcg;->a()Ldwch;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v3, Laarr;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    invoke-static {v3, v1, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ldwch;->a()Ldwcg;

    move-result-object v0

    invoke-virtual {v0, v2}, Ldwcg;->b(I)V

    invoke-virtual {v0}, Ldwcg;->a()Ldwch;

    move-result-object v0

    goto :goto_0

    :catch_2
    move-exception v0

    sget-object v3, Laarr;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    invoke-static {v3, v1, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ldwch;->a()Ldwcg;

    move-result-object v0

    invoke-virtual {v0, v2}, Ldwcg;->b(I)V

    invoke-virtual {v0}, Ldwcg;->a()Ldwch;

    move-result-object v0

    :goto_0
    iget v1, v0, Ldwch;->a:I

    invoke-static {v1}, Lesph;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Laarr;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Key attestation log status translation failed."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    sget-object v2, Lespi;->a:Lespi;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    if-nez v1, :cond_1

    const/16 v1, 0x65

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lespi;

    add-int/lit8 v1, v1, -0x1

    iput v1, v4, Lespi;->c:I

    iget v1, v4, Lespi;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v4, Lespi;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v1, v2, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lespi;

    iget v4, v3, Lespi;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lespi;->b:I

    iput-boolean p0, v3, Lespi;->d:Z

    iget p0, v0, Ldwch;->b:I

    int-to-long v3, p0

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p0, v2, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lespi;

    iget v5, v1, Lespi;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v1, Lespi;->b:I

    iput-wide v3, v1, Lespi;->e:J

    iget-boolean v1, v0, Ldwch;->c:Z

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lespi;

    iget v3, p0, Lespi;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p0, Lespi;->b:I

    iput-boolean v1, p0, Lespi;->f:Z

    const-string p0, "ro.boot.hardware.revision"

    invoke-static {p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v1, v2, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lespi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lespi;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lespi;->b:I

    iput-object p0, v3, Lespi;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lespi;

    invoke-static {p0}, Lespi;->b(Lespi;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lespi;

    iget v1, p0, Lespi;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lespi;->b:I

    iput p1, p0, Lespi;->h:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lespi;

    sget p1, Lthy;->a:I

    sget-object p1, Lesju;->a:Lesju;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v1, Lesjt;->ab:Lesjt;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->T:Lespi;

    iget p0, v1, Lesju;->c:I

    const/high16 v2, 0x800000

    or-int/2addr p0, v2

    iput p0, v1, Lesju;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/16 p1, 0x3ea

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    iget p0, v0, Ldwch;->a:I

    return p0
.end method


# virtual methods
.method public final synthetic a()Ljvc;
    .locals 0

    sget-object p0, Laarr;->b:Laarp;

    return-object p0
.end method

.method protected final b()Lj$/time/Duration;
    .locals 0

    sget-object p0, Laarr;->c:Lj$/time/Duration;

    return-object p0
.end method

.method public final bridge synthetic d(Landroid/content/Context;Lggdk;)Ljava/lang/Object;
    .locals 6

    sget-object p0, Laarr;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Verifying key attestation."

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.hardware.strongbox_keystore"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    move v0, p2

    :cond_0
    if-eqz v0, :cond_1

    sget-object v1, Laarr;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Verifying key attestation (attempt %d)."

    invoke-interface {v1, v2, v0}, Lertf;->z(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-static {p2, v0}, Laarr;->e(ZI)I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-static {v1, v0}, Laarr;->e(ZI)I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    int-to-long v2, v0

    invoke-static {}, Lfuzf;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    :cond_4
    new-instance p0, Laarq;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lfuzf;->c()Lfnlk;

    move-result-object v2

    iget-object v2, v2, Lfnlk;->b:Lfnbi;

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move p2, v1

    goto :goto_0

    :cond_6
    invoke-direct {p0, p2}, Laarq;-><init>(Z)V

    return-object p0
.end method
