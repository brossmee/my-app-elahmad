.class public final Lvwu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;

.field public static final b:Lamuu;

.field public static final c:Lbftq;

.field public static final d:Lbftq;

.field private static final g:Lbftq;


# instance fields
.field public final e:Lewja;

.field public final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvws;

    invoke-direct {v0}, Lvws;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    sput-object v1, Lvwu;->a:Lbftq;

    const-string v0, "AutoSelectEligibilityHelper"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvwu;->b:Lamuu;

    invoke-static {}, Lvwu;->b()Lbftq;

    move-result-object v0

    sput-object v0, Lvwu;->g:Lbftq;

    invoke-static {}, Lvwu;->b()Lbftq;

    move-result-object v0

    sput-object v0, Lvwu;->c:Lbftq;

    invoke-static {}, Lvwu;->b()Lbftq;

    move-result-object v0

    sput-object v0, Lvwu;->d:Lbftq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbfwb;->r()Lewja;

    move-result-object v0

    iput-object v0, p0, Lvwu;->e:Lewja;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lvwu;->f:Landroid/content/Context;

    return-void
.end method

.method private static b()Lbftq;
    .locals 2

    new-instance v0, Lvwt;

    invoke-direct {v0}, Lvwt;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/accounts/Account;Z)Lewix;
    .locals 11

    iget-object v0, p0, Lvwu;->f:Landroid/content/Context;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lvwu;->g:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfpt;

    new-instance v2, Lvwn;

    invoke-direct {v2}, Lvwn;-><init>()V

    invoke-virtual {v1, p2, v2}, Lbfpt;->a(Ljava/lang/Object;Lewgi;)Lewix;

    move-result-object v1

    :goto_0
    new-instance v2, Lvwo;

    invoke-direct {v2}, Lvwo;-><init>()V

    sget-object v3, Lewhk;->a:Lewhk;

    const-class v4, Ljava/lang/Exception;

    invoke-static {v1, v4, v2, v3}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v6

    sget-object v1, Lvwu;->c:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfpt;

    new-instance v2, Lvwp;

    invoke-direct {v2, p0}, Lvwp;-><init>(Lvwu;)V

    invoke-virtual {v1, p1, v2}, Lbfpt;->a(Ljava/lang/Object;Lewgi;)Lewix;

    move-result-object v7

    if-eqz p3, :cond_1

    sget-object v1, Lvwu;->d:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfpt;

    new-instance v2, Lvwq;

    invoke-direct {v2, p0}, Lvwq;-><init>(Lvwu;)V

    invoke-virtual {v1, p1, v2}, Lbfpt;->a(Ljava/lang/Object;Lewgi;)Lewix;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p1, Leqsl;->a:Leqsl;

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    :goto_1
    move-object v10, p1

    const/4 p1, 0x3

    new-array p1, p1, [Lewix;

    const/4 v1, 0x0

    aput-object v6, p1, v1

    aput-object v7, p1, v0

    const/4 v0, 0x2

    aput-object v10, p1, v0

    invoke-static {p1}, Lewip;->d([Lewix;)Lewig;

    move-result-object p1

    new-instance v0, Lvwr;

    move-object v5, v0

    move v8, p3

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, Lvwr;-><init>(Lewix;Lewix;ZLandroid/accounts/Account;Lewix;)V

    iget-object p0, p0, Lvwu;->e:Lewja;

    invoke-virtual {p1, v0, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
