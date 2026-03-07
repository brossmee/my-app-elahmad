.class public final Lavzp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field static final b:Lerhf;

.field static final c:Lerhf;

.field static final d:Lerhf;

.field static final e:Lerhf;

.field static final f:J

.field static final g:Ljava/lang/Object;

.field static h:Lewix;


# instance fields
.field i:Lavzd;

.field public final j:Lewja;

.field public final k:Lawte;

.field public final l:Lavjm;

.field public final m:Lcom/google/android/gms/fido/common/Transport;

.field public final n:Lavnf;

.field public final o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field public final p:Lavju;

.field public final q:Lawcy;

.field private final r:Lavok;

.field private final s:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UserVerificationController"

    invoke-static {v0}, Lawom;->d(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavzp;->a:Lamuu;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lavzp;->b:Lerhf;

    const-string v0, "mc"

    const-string v1, "ga"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v2

    sput-object v2, Lavzp;->c:Lerhf;

    new-instance v2, Lerpp;

    invoke-direct {v2, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lavzp;->d:Lerhf;

    new-instance v0, Lerpp;

    invoke-direct {v0, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lavzp;->e:Lerhf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lavzp;->f:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lavzp;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lavzp;->h:Lewix;

    return-void
.end method

.method public constructor <init>(Lewja;Lawcy;Lavjm;Lcom/google/android/gms/fido/common/Transport;Lavnf;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavok;[BLjava/util/Set;Lawte;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lavzp;->i:Lavzd;

    iput-object p1, p0, Lavzp;->j:Lewja;

    iput-object p2, p0, Lavzp;->q:Lawcy;

    iput-object p3, p0, Lavzp;->l:Lavjm;

    iput-object p4, p0, Lavzp;->m:Lcom/google/android/gms/fido/common/Transport;

    iput-object p5, p0, Lavzp;->n:Lavnf;

    iput-object p6, p0, Lavzp;->o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iput-object p7, p0, Lavzp;->r:Lavok;

    iput-object p8, p0, Lavzp;->s:[B

    iget-object p1, p5, Lavnf;->B:Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    invoke-static {p9, p1}, Lerpo;->e(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    new-instance v0, Lavjw;

    invoke-direct {v0}, Lavjw;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unsupported Pin Protocol: "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v0, Lavjv;

    invoke-direct {v0}, Lavjv;-><init>()V

    :goto_0
    iput-object v0, p0, Lavzp;->p:Lavju;

    iput-object p10, p0, Lavzp;->k:Lawte;

    return-void
.end method


# virtual methods
.method public final a(Lavzd;)Lavjx;
    .locals 2

    iget-object v0, p0, Lavzp;->p:Lavju;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p1, Lavzd;->d:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    iget-object v0, p0, Lavzp;->s:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lavzp;->r:Lavok;

    invoke-virtual {v0}, Lavok;->b()[B

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lavzp;->p:Lavju;

    invoke-interface {v1, p1, v0}, Lavju;->c([B[B)[B

    move-result-object p1

    iget-object p0, p0, Lavzp;->p:Lavju;

    invoke-interface {p0}, Lavju;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    new-instance p1, Lavjx;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lavjx;-><init>(ZLequn;)V

    return-object p1
.end method

.method final synthetic b(Lavzd;)Lavjx;
    .locals 1

    invoke-virtual {p0, p1}, Lavzp;->f(Lavzd;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lavzp;->a(Lavzd;)Lavjx;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, Lavzp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Authenticated request with new token."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p0

    const/16 p1, 0x8

    invoke-static {p1, p0}, Lbfrf;->g(ILjava/lang/Throwable;)Lbfrf;

    move-result-object p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/16 p0, 0xd

    const-string p1, "Failed to acquire auth token for unknown reason."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c()Lerhf;
    .locals 0

    iget-object p0, p0, Lavzp;->o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of p0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz p0, :cond_0

    sget-object p0, Lavzp;->e:Lerhf;

    goto :goto_0

    :cond_0
    sget-object p0, Lavzp;->d:Lerhf;

    :goto_0
    return-object p0
.end method

.method public final d(Z)Lewix;
    .locals 2

    new-instance v0, Lavzj;

    invoke-direct {v0, p0}, Lavzj;-><init>(Lavzp;)V

    iget-object v1, p0, Lavzp;->j:Lewja;

    invoke-interface {v1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Lavzk;

    invoke-direct {v1, p0, p1}, Lavzk;-><init>(Lavzp;Z)V

    iget-object p1, p0, Lavzp;->j:Lewja;

    invoke-static {v0, v1, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lavzl;

    invoke-direct {v0}, Lavzl;-><init>()V

    iget-object v1, p0, Lavzp;->j:Lewja;

    invoke-static {p1, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lavzn;

    invoke-direct {v0, p0}, Lavzn;-><init>(Lavzp;)V

    iget-object p0, p0, Lavzp;->j:Lewja;

    invoke-static {p1, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lewix;
    .locals 2

    sget-object v0, Lavzp;->h:Lewix;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lavzp;->h:Lewix;

    new-instance v1, Lavzm;

    invoke-direct {v1, p0}, Lavzm;-><init>(Lavzp;)V

    iget-object p0, p0, Lavzp;->j:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lavzd;)Z
    .locals 6

    iget-object v0, p1, Lavzd;->a:Lcom/google/android/gms/fido/common/Transport;

    iget-object v1, p0, Lavzp;->o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v1}, Lavjd;->f(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lavzp;->m:Lcom/google/android/gms/fido/common/Transport;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lavzd;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    iget-object v0, p1, Lavzd;->c:Lerhf;

    invoke-virtual {p0}, Lavzp;->c()Lerhf;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerhf;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lavzp;->n:Lavnf;

    iget-object p0, p0, Lavnf;->B:Ljava/util/List;

    if-eqz p0, :cond_0

    iget v0, p1, Lavzd;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lavzd;->f:Lequn;

    check-cast p0, Leqva;

    iget-object p0, p0, Leqva;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
