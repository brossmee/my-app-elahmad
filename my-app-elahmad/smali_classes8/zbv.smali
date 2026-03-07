.class public final Lzbv;
.super Laasu;


# static fields
.field public static final c:Lxzo;


# instance fields
.field private final d:Ldwcj;

.field private final e:Landroid/content/Context;

.field private f:Z

.field private final g:Laatq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "is_ka_warning_required"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzbv;->c:Lxzo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Laasu;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lzbv;->e:Landroid/content/Context;

    new-instance v0, Ldwcj;

    invoke-direct {v0}, Ldwcj;-><init>()V

    iput-object v0, p0, Lzbv;->d:Ldwcj;

    new-instance v0, Laatq;

    invoke-direct {v0, p1}, Laatq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lzbv;->g:Laatq;

    return-void
.end method

.method private final c(ZI)I
    .locals 7

    const-string v0, "Auth"

    const-string v1, "AndroidKeyStore"

    :try_start_0
    const-string v2, "EC"

    invoke-static {v2, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v2

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    iget-object v3, p0, Lzbv;->d:Ldwcj;

    invoke-static {}, Lfuzf;->f()Z

    move-result v4

    invoke-virtual {v3, v2, v1, p1, v4}, Ldwcj;->a(Ljava/security/KeyPairGenerator;Ljava/security/KeyStore;ZZ)Ldwch;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Key attestation initialization failed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ldwch;->a()Ldwcg;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Ldwcg;->b(I)V

    invoke-virtual {v1}, Ldwcg;->a()Ldwch;

    move-result-object v1

    :goto_0
    iget v2, v1, Ldwch;->a:I

    invoke-static {v2}, Lesph;->a(I)I

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Key attestation log status translation failed."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :cond_0
    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v3, Lesjt;->ab:Lesjt;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lesju;

    iget v3, v3, Lesjt;->ap:I

    iput v3, v4, Lesju;->e:I

    iget v3, v4, Lesju;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lesju;->b:I

    sget-object v3, Lespi;->a:Lespi;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    if-nez v2, :cond_2

    const/16 v2, 0x65

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lespi;

    add-int/lit8 v2, v2, -0x1

    iput v2, v5, Lespi;->c:I

    iget v2, v5, Lespi;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v5, Lespi;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v2, v3, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lespi;

    iget v5, v4, Lespi;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lespi;->b:I

    iput-boolean p1, v4, Lespi;->d:Z

    iget p1, v1, Ldwch;->b:I

    int-to-long v4, p1

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object p1, v3, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lespi;

    iget v6, v2, Lespi;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v2, Lespi;->b:I

    iput-wide v4, v2, Lespi;->e:J

    iget-boolean v2, v1, Ldwch;->c:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lespi;

    iget v4, p1, Lespi;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, p1, Lespi;->b:I

    iput-boolean v2, p1, Lespi;->f:Z

    const-string p1, "ro.boot.hardware.revision"

    invoke-static {p1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v2, v3, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lespi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lespi;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lespi;->b:I

    iput-object p1, v4, Lespi;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lespi;

    invoke-static {p1}, Lespi;->b(Lespi;)V

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lespi;

    iget v2, p1, Lespi;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, p1, Lespi;->b:I

    iput p2, p1, Lespi;->h:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesju;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lespi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lesju;->T:Lespi;

    iget p2, p1, Lesju;->c:I

    const/high16 v2, 0x800000

    or-int/2addr p2, v2

    iput p2, p1, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesju;

    iget-object p0, p0, Lzbv;->g:Laatq;

    invoke-virtual {p0, p1}, Laatq;->b(Lesju;)V

    iget p0, v1, Ldwch;->a:I

    return p0
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lzbv;->f:Z

    if-eqz v0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzbv;->f:Z

    const-string v1, "Verifying key attestation."

    const-string v2, "Auth"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lzbv;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v3, "android.hardware.strongbox_keystore"

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Verifying key attestation (attempt %d)."

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-direct {p0, v4, v5}, Lzbv;->c(ZI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    invoke-direct {p0, v0, v5}, Lzbv;->c(ZI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_4

    int-to-long v6, v5

    invoke-static {}, Lfuzf;->b()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-ltz v6, :cond_1

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Lfuzf;->c()Lfnlk;

    move-result-object v3

    iget-object v3, v3, Lfnlk;->b:Lfnbi;

    int-to-long v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    goto :goto_0

    :cond_6
    const-string v1, "key_attestation_should_warn"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method
