.class public final Lwmx;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwdd;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/auth/api/credentials/Credential;

.field public final e:Ljava/lang/String;

.field public final f:Lwdt;

.field private final h:Lbfte;

.field private final i:Lwfv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SaveOperation"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;Ljava/lang/String;Lbfte;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmx;->a:Landroid/content/Context;

    invoke-static {}, Lwfv;->a()Lwfv;

    move-result-object v0

    iput-object v0, p0, Lwmx;->i:Lwfv;

    invoke-static {p1}, Lwde;->b(Landroid/content/Context;)Lwdt;

    move-result-object v0

    iput-object v0, p0, Lwmx;->f:Lwdt;

    invoke-static {p1}, Lwde;->a(Landroid/content/Context;)Lwdd;

    move-result-object p1

    iput-object p1, p0, Lwmx;->b:Lwdd;

    iput-object p2, p0, Lwmx;->c:Ljava/lang/String;

    iput-object p3, p0, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    iput-object p4, p0, Lwmx;->e:Ljava/lang/String;

    iput-object p5, p0, Lwmx;->h:Lbfte;

    return-void
.end method

.method public static a(Lcom/google/android/gms/auth/api/credentials/Credential;)Lequn;
    .locals 2

    invoke-static {}, Lupl;->b()Lerfs;

    move-result-object v0

    new-instance v1, Lwmh;

    invoke-direct {v1, p0}, Lwmh;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-static {v0, v1}, Lerig;->c(Ljava/lang/Iterable;Lequs;)Lequn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->r:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 10

    sget-object v0, Letoi;->a:Letoi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/credentials/Credential;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "https://accounts.google.com"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letoi;

    iput v4, v1, Letoi;->c:I

    iget v5, v1, Letoi;->b:I

    or-int/2addr v5, v4

    iput v5, v1, Letoi;->b:I

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letoi;

    iput v3, v1, Letoi;->c:I

    iget v5, v1, Letoi;->b:I

    or-int/2addr v5, v4

    iput v5, v1, Letoi;->b:I

    iget-object v1, p0, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/credentials/Credential;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eq v4, v1, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Letoi;

    add-int/lit8 v1, v1, -0x1

    iput v1, v5, Letoi;->d:I

    iget v1, v5, Letoi;->b:I

    or-int/2addr v1, v3

    iput v1, v5, Letoi;->b:I

    :goto_1
    iget-object v1, p0, Lwmx;->h:Lbfte;

    sget-object v5, Letpt;->a:Letpt;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, p0, Lwmx;->e:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Letpt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Letpt;->b:I

    or-int/2addr v3, v9

    iput v3, v8, Letpt;->b:I

    iput-object v6, v8, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    const/16 v6, 0x14

    iput v6, v3, Letpt;->c:I

    iget v6, v3, Letpt;->b:I

    or-int/2addr v4, v6

    iput v4, v3, Letpt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letoi;

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Letpt;->u:Letoi;

    iget v0, v3, Letpt;->b:I

    const/high16 v4, 0x80000

    or-int/2addr v0, v4

    iput v0, v3, Letpt;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpt;

    invoke-virtual {v1, v0}, Lbfte;->a(Letpt;)V

    sget-object v0, Lusk;->a:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lgdnl;->a:Lgdnl;

    invoke-virtual {v0}, Lgdnl;->b()Lgdnm;

    move-result-object v0

    invoke-interface {v0}, Lgdnm;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "auth_api_credentials"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/credentials/Credential;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {v0}, Lwmx;->a(Lcom/google/android/gms/auth/api/credentials/Credential;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const/16 p0, 0x6f19

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0

    :cond_9
    :goto_2
    iget-object v0, p0, Lwmx;->a:Landroid/content/Context;

    new-instance v1, Lwie;

    invoke-direct {v1, v0}, Lwie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lwie;->c(Lusg;)Lewix;

    move-result-object v0

    new-instance v1, Lwmi;

    invoke-direct {v1, p0, p1}, Lwmi;-><init>(Lwmx;Lusg;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Lwmj;

    invoke-direct {v2, p0, p1, v0}, Lwmj;-><init>(Lwmx;Lusg;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_a
    const/16 p0, 0x6f10

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final d(Lusg;Ljava/lang/Iterable;)Lewix;
    .locals 6

    iget-object v0, p0, Lwmx;->i:Lwfv;

    iget-object v1, p0, Lwmx;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lwfv;->b(Ljava/lang/String;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    iget-object v2, v1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->b:Landroid/accounts/Account;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p0, Lwmx;->b:Lwdd;

    iget-object v4, p0, Lwmx;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    sget-object v5, Lbfsl;->ag:Lbfsl;

    invoke-static {v2}, Lupl;->a(Landroid/accounts/Account;)Lbfmw;

    move-result-object v2

    invoke-interface {v3, v2, v4, v1}, Lwdd;->c(Lbfmw;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)Lewix;

    move-result-object v1

    invoke-virtual {p1, v5, v1}, Lusg;->b(Lbfsl;Lewix;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    new-instance p1, Lewgl;

    invoke-direct {p1}, Lewgl;-><init>()V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, p2}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
