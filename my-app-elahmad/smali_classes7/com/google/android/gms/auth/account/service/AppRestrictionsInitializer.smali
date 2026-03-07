.class public Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;
.super Lcom/google/android/chimera/IntentOperation;

# interfaces
.implements Lsyc;


# static fields
.field public static final a:Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;

.field public static final b:Lamuu;


# instance fields
.field private final c:Lten;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;

    invoke-direct {v0}, Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;->a:Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "AppRestrictionsInitializer"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Lten;

    invoke-direct {v0}, Lten;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;->c:Lten;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final d()V
    .locals 4

    invoke-static {}, Lfuun;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;->c:Lten;

    iget-object v1, v0, Lten;->b:Ltca;

    iget-object v2, v1, Ltca;->c:Lefpu;

    invoke-virtual {v2}, Lefpu;->a()Lewix;

    move-result-object v2

    invoke-static {v2}, Lewio;->h(Lewix;)Lewio;

    move-result-object v2

    new-instance v3, Ltbo;

    invoke-direct {v3}, Ltbo;-><init>()V

    iget-object v1, v1, Ltca;->b:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Ltem;

    invoke-direct {v2, v0}, Ltem;-><init>(Lten;)V

    iget-object v0, v0, Lten;->f:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Ltvr;

    invoke-direct {v1}, Ltvr;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {}, Lteu;->b()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lteu;->c()Lbqhw;

    move-result-object p0

    invoke-virtual {p0}, Lbqhw;->f()Lewix;

    move-result-object p0

    new-instance v0, Ltes;

    invoke-direct {v0}, Ltes;-><init>()V

    sget-object v1, Lteu;->a:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;->d()V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;->d()V

    return-void
.end method
