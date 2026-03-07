.class public final Lvdx;
.super Lgta;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lfmzd;


# instance fields
.field public final c:Lgri;

.field public final d:Lgri;

.field public final e:Lgri;

.field public final f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

.field public final g:Lurl;

.field public final h:Lbfrx;

.field public i:Ljava/lang/String;

.field public j:Lvjw;

.field public k:Lavoe;

.field public l:Lerfs;

.field public m:Lergd;

.field public n:Lequn;

.field public o:Lfmzd;

.field public p:I

.field public final q:Lgri;

.field public final r:Lewja;

.field public final s:Lavsl;

.field public final t:Lgri;

.field public u:I

.field public v:Lupy;

.field private final w:Lequn;

.field private x:Lavok;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticationViewModel"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvdx;->a:Lamuu;

    const-string v0, "<invalid>"

    invoke-static {v0}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v0

    sput-object v0, Lvdx;->b:Lfmzd;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;Lequn;)V
    .locals 5

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lvdx;->c:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lvdx;->d:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lvdx;->e:Lgri;

    iput-object p1, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    new-instance v0, Lurl;

    new-instance v1, Lvcn;

    invoke-direct {v1, p0}, Lvcn;-><init>(Lvdx;)V

    invoke-direct {v0, v1}, Lurl;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lvdx;->g:Lurl;

    new-instance v0, Lbfrw;

    invoke-direct {v0}, Lbfrw;-><init>()V

    sget-object v1, Lbfva;->b:Lbfva;

    iput-object v1, v0, Lbfrw;->a:Ljava/lang/Object;

    new-instance v2, Lvco;

    invoke-direct {v2, p0}, Lvco;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->c:Lbfva;

    new-instance v2, Lvcp;

    invoke-direct {v2, p0}, Lvcp;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->d:Lbfva;

    new-instance v2, Lvcq;

    invoke-direct {v2, p0}, Lvcq;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->e:Lbfva;

    new-instance v2, Lvcr;

    invoke-direct {v2, p0}, Lvcr;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->f:Lbfva;

    new-instance v2, Lvcs;

    invoke-direct {v2, p0}, Lvcs;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->g:Lbfva;

    new-instance v2, Lvct;

    invoke-direct {v2, p0}, Lvct;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->h:Lbfva;

    new-instance v2, Lvcu;

    invoke-direct {v2, p0}, Lvcu;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->i:Lbfva;

    new-instance v2, Lvcv;

    invoke-direct {v2, p0}, Lvcv;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->j:Lbfva;

    new-instance v2, Lvcw;

    invoke-direct {v2, p0}, Lvcw;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->k:Lbfva;

    new-instance v2, Lvcy;

    invoke-direct {v2, p0}, Lvcy;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->l:Lbfva;

    new-instance v2, Lvdj;

    invoke-direct {v2, p0}, Lvdj;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->m:Lbfva;

    new-instance v2, Lvdp;

    invoke-direct {v2, p0}, Lvdp;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->n:Lbfva;

    new-instance v2, Lvdq;

    invoke-direct {v2, p0}, Lvdq;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->o:Lbfva;

    new-instance v2, Lvdr;

    invoke-direct {v2, p0}, Lvdr;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfva;->p:Lbfva;

    new-instance v2, Lvds;

    invoke-direct {v2, p0}, Lvds;-><init>(Lvdx;)V

    invoke-virtual {v0, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    new-instance v1, Lvdt;

    invoke-direct {v1, p0}, Lvdt;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance v1, Lvdu;

    invoke-direct {v1, p0}, Lvdu;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfrw;->f(Lfub;)V

    new-instance v1, Lbfrm;

    const-string v2, "Authentication_flowRunner"

    invoke-static {v2}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v2

    invoke-direct {v1, v2}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {v0, v1}, Lbfrw;->b(Lbfry;)V

    new-instance v1, Lbfsa;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    new-instance v4, Lvdv;

    invoke-direct {v4}, Lvdv;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Lbfsa;-><init>(Lbfte;Ljava/lang/String;Lamtk;)V

    invoke-virtual {v0, v1}, Lbfrw;->b(Lbfry;)V

    iget-wide v1, p1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->h:J

    invoke-virtual {v0, v1, v2}, Lbfrw;->d(J)V

    invoke-virtual {v0}, Lbfrw;->a()Lbfrx;

    move-result-object p1

    iput-object p1, p0, Lvdx;->h:Lbfrx;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lvdx;->q:Lgri;

    iput-object p2, p0, Lvdx;->w:Lequn;

    invoke-static {}, Lbfwb;->r()Lewja;

    move-result-object p1

    iput-object p1, p0, Lvdx;->r:Lewja;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lausp;->a:Lalcn;

    new-instance p2, Lavsl;

    invoke-direct {p2, p1}, Lavsl;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvdx;->s:Lavsl;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lvdx;->t:Lgri;

    return-void
.end method


# virtual methods
.method public final a()Lavok;
    .locals 8

    iget-object v0, p0, Lvdx;->x:Lavok;

    if-nez v0, :cond_1

    iget-object v0, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    invoke-static {v0}, Lwpx;->e(Lwpy;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lvhh;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhh;

    iget-object v1, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    invoke-static {v1}, Lwpx;->a(Lwpy;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvhh;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lvhh;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhh;

    iget-object v1, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvhh;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    iget-object v0, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    new-instance v7, Lavok;

    sget-object v2, Lavoj;->b:Lavoj;

    sget-object v1, Lesfg;->e:Lesfg;

    invoke-virtual {v1}, Lesfg;->g()Lesfg;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->a:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->c:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lavok;-><init>(Lavoj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object v7, p0, Lvdx;->x:Lavok;

    :cond_1
    iget-object p0, p0, Lvdx;->x:Lavok;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    const v0, 0xc3ec

    const-string v1, "Cannot find credential in local KeyStore or database."

    invoke-virtual {p0, v0, v1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    if-ne p1, v0, :cond_0

    sget-object p1, Lbfva;->c:Lbfva;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    const p1, 0xc3f6

    const-string v0, "Screen lock is missing."

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lvdx;->q:Lgri;

    if-ne p1, v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(ILuru;I)V
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    const/16 p1, 0x10

    const-string p2, "Cancelled by user."

    invoke-static {p1, p2}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->j(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lvdx;->l:Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvjw;

    invoke-static {v2}, Luru;->c(Lvjw;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Luru;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_1

    iput-object v2, p0, Lvdx;->j:Lvjw;

    goto :goto_0

    :cond_2
    const-string p1, "Selected credential is not found in the list of possible keys"

    const p2, 0xc3e7

    invoke-static {p2, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p1

    throw p1
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lvdx;->h:Lbfrx;

    invoke-virtual {p2, p1}, Lbfrx;->j(Ljava/lang/Throwable;)Z

    :goto_0
    iget-object p1, p0, Lvdx;->j:Lvjw;

    instance-of p1, p1, Lvjy;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lvdx;->h:Lbfrx;

    sget-object p2, Lbfva;->h:Lbfva;

    invoke-virtual {p1, p2}, Lbfrx;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lvdx;->h:Lbfrx;

    sget-object p2, Lbfva;->k:Lbfva;

    invoke-virtual {p1, p2}, Lbfrx;->f(Ljava/lang/Object;)V

    :goto_1
    iput p3, p0, Lvdx;->p:I

    return-void
.end method

.method public final g(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    const/16 p1, 0x10

    const-string v0, "Cancelled by user."

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lvdx;->l:Lerfs;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvjw;

    iput-object p1, p0, Lvdx;->j:Lvjw;

    instance-of p1, p1, Lvjy;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvdx;->h:Lbfrx;

    sget-object v1, Lbfva;->h:Lbfva;

    invoke-virtual {p1, v1}, Lbfrx;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lvdx;->h:Lbfrx;

    sget-object v1, Lbfva;->k:Lbfva;

    invoke-virtual {p1, v1}, Lbfrx;->f(Ljava/lang/Object;)V

    :goto_0
    iput v0, p0, Lvdx;->p:I

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    sget-object v0, Lbfva;->p:Lbfva;

    invoke-virtual {p0, v0}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()Z
    .locals 5

    iget-object v0, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    invoke-static {v1}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lvhb;

    invoke-direct {v2}, Lvhb;-><init>()V

    invoke-static {v1, v2}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move v0, v3

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvdx;->l:Lerfs;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_2
    iget-object v1, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    invoke-static {v1}, Lvhc;->d(Lwqm;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lvdx;->w:Lequn;

    invoke-static {v1}, Lvgy;->a(Lequn;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lvdx;->c:Lgri;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    return v3

    :cond_4
    :goto_3
    move v3, v4

    :cond_5
    return v3
.end method
