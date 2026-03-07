.class public final Lxlp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:[B

.field public static final c:Lerhf;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:[Landroid/content/pm/Signature;

.field public final f:Lxqz;

.field public final g:Lxoz;

.field public final h:Lxvh;

.field public final i:Landroid/content/Context;

.field public final j:Lamtu;

.field public final k:Lewja;

.field private final l:Lxoc;

.field private final m:Lxtf;

.field private final n:Lewib;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "BlockstoreImpl"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxlp;->a:Lamuu;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lxlp;->b:[B

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "com.google.android.gms"

    const-string v2, "com.google.android.gms.api_test"

    const-string v3, "com.google.android.gms.auth.blockstore.testapp"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    sput-object v0, Lxlp;->c:Lerhf;

    return-void
.end method

.method public constructor <init>(Lxoz;Lxtf;Lxqz;Lxvh;Lxoc;Ljava/lang/String;[Landroid/content/pm/Signature;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxlo;

    invoke-direct {v0}, Lxlo;-><init>()V

    iput-object v0, p0, Lxlp;->n:Lewib;

    sget-object v0, Lamtz;->a:Lamtz;

    iput-object v0, p0, Lxlp;->j:Lamtu;

    new-instance v0, Lamsf;

    const/16 v1, 0xa

    const v2, 0x7fffffff

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    new-instance v0, Lamsf;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lxlp;->k:Lewja;

    iput-object p1, p0, Lxlp;->g:Lxoz;

    iput-object p3, p0, Lxlp;->f:Lxqz;

    iput-object p4, p0, Lxlp;->h:Lxvh;

    iput-object p5, p0, Lxlp;->l:Lxoc;

    iput-object p6, p0, Lxlp;->d:Ljava/lang/String;

    iput-object p7, p0, Lxlp;->e:[Landroid/content/pm/Signature;

    iput-object p8, p0, Lxlp;->i:Landroid/content/Context;

    iput-object p2, p0, Lxlp;->m:Lxtf;

    return-void
.end method

.method public static g(ZI)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    const/4 p0, 0x4

    :cond_1
    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)Lewix;
    .locals 5

    iget-object v0, p0, Lxlp;->h:Lxvh;

    iget-object v1, p0, Lxlp;->d:Ljava/lang/String;

    iget-object v2, p0, Lxlp;->e:[Landroid/content/pm/Signature;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, p1}, Lxvh;->a(Ljava/lang/String;[Landroid/content/pm/Signature;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lxlm;

    invoke-direct {v1, p0, p1, v3, v4}, Lxlm;-><init>(Lxlp;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;J)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lewix;
    .locals 4

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object v0

    invoke-static {v0}, Lamuq;->c(Lexzy;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object p0, Lxlp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Blockstore feature not enabled. Return false."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lfvmy;->a:Lfvmy;

    invoke-virtual {v0}, Lfvmy;->b()Lfvmz;

    move-result-object v0

    invoke-interface {v0}, Lfvmz;->n()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lxlp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "isEndToEndEncryptionAvailable feature flag is not enabled. Return false."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lxlp;->m:Lxtf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lxtf;->b()Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v3, Lxlf;

    invoke-direct {v3, p0, v1, v2}, Lxlf;-><init>(Lxlp;J)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v3, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)Lewix;
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lxlp;->d(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;J)Lewix;

    move-result-object v2

    invoke-static {v2}, Lewio;->h(Lewix;)Lewio;

    move-result-object v2

    new-instance v3, Lxlj;

    invoke-direct {v3, p0, v0, v1, p1}, Lxlj;-><init>(Lxlp;JLcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)V

    iget-object p0, p0, Lxlp;->k:Lewja;

    invoke-static {v2, v3, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;J)Lewix;
    .locals 2

    invoke-static {}, Lfvmp;->e()Lfnll;

    move-result-object p2

    iget-object p2, p2, Lfnll;->b:Lfnbo;

    iget-object p3, p0, Lxlp;->d:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lxlp;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    iget-object p3, p0, Lxlp;->d:Ljava/lang/String;

    const-string v0, "Skip trying to update access for exempt package %s"

    invoke-interface {p2, v0, p3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p2, Lnwo;->a:Lnwo;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lnwo;

    const/4 v0, 0x7

    iput v0, p3, Lnwo;->g:I

    iget v0, p3, Lnwo;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p3, Lnwo;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lnwo;

    invoke-static {p2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p2

    goto/16 :goto_1

    :cond_1
    sget-object p2, Lxyk;->a:Lxyk;

    invoke-static {}, Lfvmp;->h()Z

    move-result p3

    if-eqz p3, :cond_2

    :try_start_0
    iget-object p3, p0, Lxlp;->h:Lxvh;

    invoke-interface {p3}, Lxvh;->d()Lewix;

    move-result-object p3

    invoke-interface {p3}, Lewix;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxyk;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p3

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v0, Lxlp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "getAppRestoreNotificationStatus failed."

    invoke-static {v0, v1, p3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-static {}, Lfvmp;->h()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lxyk;->b:Lxyk;

    if-ne p2, p3, :cond_4

    sget-object p2, Lxlp;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "Notification API called. Skipping updateAccessPerSnapshotIfEligible."

    invoke-interface {p2, p3}, Lertf;->x(Ljava/lang/String;)V

    sget-object p2, Lnwo;->a:Lnwo;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lnwo;

    const/4 v0, 0x5

    iput v0, p3, Lnwo;->g:I

    iget v0, p3, Lnwo;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p3, Lnwo;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lnwo;

    invoke-static {p2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p2

    goto :goto_1

    :cond_4
    invoke-static {}, Lfvmp;->i()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lxlp;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    iget-object p3, p0, Lxlp;->d:Ljava/lang/String;

    const-string v0, "Snapshot enabled. updateAccessPerSnapshotIfEligible for package: %s"

    invoke-interface {p2, v0, p3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lxlp;->f:Lxqz;

    iget-object p3, p0, Lxlp;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lxqz;->f(Ljava/lang/String;)Lewix;

    move-result-object p2

    goto :goto_1

    :cond_5
    sget-object p2, Lnwo;->a:Lnwo;

    invoke-static {p2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Lewio;->h(Lewix;)Lewio;

    move-result-object p2

    new-instance p3, Lxkx;

    invoke-direct {p3, p0, p1}, Lxkx;-><init>(Lxlp;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)V

    iget-object p0, p0, Lxlp;->k:Lewja;

    invoke-static {p2, p3, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)Lewix;
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p1, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->c:Ljava/lang/String;

    invoke-static {p1}, Lxzb;->c(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)[B

    move-result-object v2

    invoke-static {v0}, Lxzb;->b(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object v0

    invoke-static {v0}, Lamuq;->c(Lexzy;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lxlp;->i:Landroid/content/Context;

    invoke-static {v0}, Lamue;->t(Landroid/content/Context;)V

    iget-boolean v5, p1, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->b:Z

    if-eqz v4, :cond_1

    array-length v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->c:Ljava/lang/String;

    invoke-static {v0}, Leqwm;->a(Ljava/lang/CharSequence;)I

    move-result v0

    array-length v1, v2

    invoke-static {v0, v1}, Lewce;->f(II)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    invoke-static {}, Lfvmp;->b()J

    move-result-wide v8

    cmp-long v0, v0, v8

    if-lez v0, :cond_2

    invoke-static {}, Lfvmp;->b()J

    iget-object v0, p0, Lxlp;->g:Lxoz;

    iget-object v1, p0, Lxlp;->d:Ljava/lang/String;

    array-length v2, v2

    xor-int/lit8 p0, v4, 0x1

    const/4 v3, 0x3

    move v4, v5

    move v5, p0

    invoke-interface/range {v0 .. v7}, Lxoz;->k(Ljava/lang/String;IIZZJ)V

    new-instance p0, Lxkq;

    const p1, 0x9c40

    invoke-direct {p0, p1}, Lxkq;-><init>(I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lxlp;->h:Lxvh;

    iget-object v1, p0, Lxlp;->d:Ljava/lang/String;

    iget-object v3, p0, Lxlp;->e:[Landroid/content/pm/Signature;

    invoke-interface {v0, v1, v3, p1}, Lxvh;->l(Ljava/lang/String;[Landroid/content/pm/Signature;Lcom/google/android/gms/auth/blockstore/StoreBytesData;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v8, Lxky;

    move-object v0, v8

    move-object v1, p0

    move v3, v5

    move-wide v5, v6

    invoke-direct/range {v0 .. v6}, Lxky;-><init>(Lxlp;[BZZJ)V

    iget-object v0, p0, Lxlp;->k:Lewja;

    invoke-static {p1, v8, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lxkz;

    invoke-direct {v0}, Lxkz;-><init>()V

    iget-object p0, p0, Lxlp;->k:Lewja;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lnwu;)V
    .locals 3

    iget-object v0, p0, Lxlp;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "user_setup_complete"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lnwu;

    sget-object v1, Lnwu;->a:Lnwu;

    iput v2, p1, Lnwu;->n:I

    iget v1, p1, Lnwu;->b:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p1, Lnwu;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnwu;

    iget-object p0, p0, Lxlp;->g:Lxoz;

    invoke-interface {p0, p1}, Lxoz;->h(Lnwu;)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lnwu;

    sget-object v1, Lnwu;->a:Lnwu;

    const/4 v1, 0x2

    iput v1, p1, Lnwu;->n:I

    iget v1, p1, Lnwu;->b:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p1, Lnwu;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnwu;

    iget-object v0, p0, Lxlp;->l:Lxoc;

    invoke-interface {v0, p1}, Lxoc;->a(Lnwu;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxli;

    invoke-direct {v0, p0}, Lxli;-><init>(Lxlp;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    iget-object p0, p0, Lxlp;->n:Lewib;

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, p0, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final h(IJII)Lewix;
    .locals 5

    sget-object v0, Lnww;->a:Lnww;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lxlp;->d:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lnww;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lnww;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lnww;->b:I

    iput-object v1, v3, Lnww;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lnww;

    iget v3, v2, Lnww;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lnww;->b:I

    iput p4, v2, Lnww;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p4, v0, Lfnao;->b:Lfnav;

    move-object v1, p4

    check-cast v1, Lnww;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lnww;->e:I

    iget p1, v1, Lnww;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lnww;->b:I

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lnww;

    iget p4, p1, Lnww;->b:I

    or-int/lit8 p4, p4, 0x10

    iput p4, p1, Lnww;->b:I

    iput p5, p1, Lnww;->g:I

    sget-object p1, Lnwi;->a:Lnwi;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    sub-long/2addr p4, p2

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    long-to-int p2, p4

    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Lnwi;

    iget p4, p3, Lnwi;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p3, Lnwi;->b:I

    iput p2, p3, Lnwi;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnwi;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p2, p0, Lxlp;->l:Lxoc;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lnww;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lnww;->f:Lnwi;

    iget p1, p3, Lnww;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p3, Lnww;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnww;

    invoke-interface {p2, p1}, Lxoc;->b(Lnww;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance p2, Lxll;

    invoke-direct {p2, p0}, Lxll;-><init>(Lxlp;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
