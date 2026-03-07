.class public final Lacqd;
.super Ljava/lang/Object;

# interfaces
.implements Lacpz;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lewja;

.field public final d:Lggmx;

.field public final e:Landroid/accounts/Account;

.field public final f:Lfash;

.field public final g:Lfasj;

.field private final h:Lgfxo;

.field private final i:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasswordLeakCheckManagerImpl"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacqd;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lgfxo;)V
    .locals 5

    sget-object v0, Lewhk;->a:Lewhk;

    new-instance v1, Lexue;

    sget-object v2, Lexud;->a:Lexud;

    invoke-direct {v1, v0, v2}, Lexue;-><init>(Ljava/util/concurrent/Executor;Lexud;)V

    new-instance v0, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lamsf;-><init>(II)V

    new-instance v4, Lfasj;

    invoke-direct {v4, v1, v0}, Lfasj;-><init>(Lexue;Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, Lfash;

    invoke-direct {v0}, Lfash;-><init>()V

    new-instance v1, Lamsf;

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    sget-object v2, Lbjmi;->a:Lggds;

    sget-object v2, Lbjmi;->a:Lggds;

    invoke-static {v2}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lacqd;->i:Lj$/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lacqd;->b:Landroid/content/Context;

    iput-object p3, p0, Lacqd;->h:Lgfxo;

    iput-object v4, p0, Lacqd;->g:Lfasj;

    iput-object v0, p0, Lacqd;->f:Lfash;

    invoke-static {v1}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object p1

    iput-object p1, p0, Lacqd;->c:Lewja;

    iput-object v2, p0, Lacqd;->d:Lggmx;

    iput-object p2, p0, Lacqd;->e:Landroid/accounts/Account;

    return-void
.end method

.method private static d(Lcom/google/android/gms/autofill/data/Credential;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object p0, p0, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/autofill/data/Credential;)Lewix;
    .locals 4

    sget-object v0, Lfvxm;->a:Lfvxm;

    invoke-virtual {v0}, Lfvxm;->d()Lfvxn;

    move-result-object v0

    invoke-interface {v0}, Lfvxn;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lfvxm;->a:Lfvxm;

    invoke-virtual {v0}, Lfvxm;->d()Lfvxn;

    move-result-object v0

    invoke-interface {v0}, Lfvxn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lacqd;->b:Landroid/content/Context;

    invoke-static {v0}, Lamwb;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lfvxm;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lacqd;->d(Lcom/google/android/gms/autofill/data/Credential;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lacqd;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lacqd;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    return-object p0

    :cond_3
    :goto_1
    iget-object v0, p0, Lacqd;->h:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqhw;

    sget-object v2, Laaxl;->e:Laaxl;

    invoke-virtual {v0, v2}, Lbqhw;->l(Lfnbb;)Lbqhb;

    move-result-object v0

    new-instance v2, Lacqa;

    invoke-direct {v2, p0, p1}, Lacqa;-><init>(Lacqd;Lcom/google/android/gms/autofill/data/Credential;)V

    iget-object v3, p0, Lacqd;->c:Lewja;

    invoke-virtual {v0, v2, v1, v3}, Lbqhb;->b(Ldzns;ILjava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {}, Lfvxm;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lacqd;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lacqd;->d(Lcom/google/android/gms/autofill/data/Credential;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lacqd;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final c()Lgezi;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lacqd;->b:Landroid/content/Context;

    iget-object v2, p0, Lacqd;->e:Landroid/accounts/Account;

    const-string v3, "oauth2:https://www.googleapis.com/auth/identity.passwords.leak.check"

    invoke-static {v1, v2, v3, v0}, Lsxy;->v(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v0

    invoke-static {}, Lgezm;->c()Lgezm;

    move-result-object v1

    invoke-virtual {v1}, Lgezm;->d()Lgezk;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Lgewt;

    new-instance v4, Lgfce;

    iget-object p0, p0, Lacqd;->b:Landroid/content/Context;

    invoke-direct {v4, p0, v0, v2}, Lgfce;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    const/4 p0, 0x0

    aput-object v4, v3, p0

    invoke-virtual {v1, v3}, Lgezk;->g([Lgewt;)V

    invoke-virtual {v1}, Lgezk;->a()Lgezi;

    move-result-object p0

    return-object p0
.end method
