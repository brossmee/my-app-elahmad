.class public final Lvyv;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lergd;


# instance fields
.field private final c:Landroid/accounts/Account;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lwgy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "FetchVerifiedPhoneNumbersOperation"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvyv;->a:Lamuu;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lfaqe;->b:Lfaqe;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lfaqe;->a:Lfaqe;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lvyv;->b:Lergd;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyv;->c:Landroid/accounts/Account;

    iput-object p2, p0, Lvyv;->d:Landroid/content/Context;

    iput-object p3, p0, Lvyv;->e:Ljava/lang/String;

    iput-object p4, p0, Lvyv;->f:Ljava/lang/String;

    sget-object p1, Lwgy;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwgy;

    iput-object p1, p0, Lvyv;->g:Lwgy;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->aK:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 4

    :try_start_0
    iget-object p1, p0, Lvyv;->d:Landroid/content/Context;

    iget-object v0, p0, Lvyv;->e:Ljava/lang/String;

    const-string v1, "SHA1"

    invoke-static {p1, v0, v1}, Lamtg;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->a()Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lfaqg;->a:Lfaqg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfaqg;

    const-string v2, "https://www.googleapis.com/auth/verifiedphonenumber"

    iput-object v2, v1, Lfaqg;->d:Ljava/lang/String;

    sget-object v1, Lfaqc;->a:Lfaqc;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfaqc;

    iput-object p1, v3, Lfaqc;->c:Ljava/lang/String;

    iget-object p1, p0, Lvyv;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfaqc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfaqc;->b:Ljava/lang/String;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfaqg;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfaqc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lfaqg;->c:Lfaqc;

    iget v1, p1, Lfaqg;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lfaqg;->b:I

    iget-object p1, p0, Lvyv;->f:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfaqg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfaqg;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfaqg;

    iget-object v0, p0, Lvyv;->g:Lwgy;

    iget-object p0, p0, Lvyv;->c:Landroid/accounts/Account;

    new-instance v1, Lwgw;

    invoke-direct {v1, v0, p0, p1}, Lwgw;-><init>(Lwgy;Landroid/accounts/Account;Lfaqg;)V

    iget-object p0, v0, Lwgy;->c:Lewja;

    invoke-static {v1, p0}, Lewip;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance p1, Lvyt;

    invoke-direct {p1}, Lvyt;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lvyu;

    invoke-direct {p1}, Lvyu;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    const-class v1, Ljava/lang/Exception;

    invoke-static {p0, v1, p1, v0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :catch_0
    const/16 p0, 0x6f1a

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method
