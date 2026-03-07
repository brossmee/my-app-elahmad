.class public final Lwgu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;


# instance fields
.field public final b:Lewja;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwgr;

    invoke-direct {v0}, Lwgr;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lwgu;->a:Lbftq;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgu;->c:Landroid/content/Context;

    new-instance p1, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lwgu;->b:Lewja;

    return-void
.end method

.method public static c(Lgfbh;)Lbfrf;
    .locals 3

    iget-object v0, p0, Lgfbh;->a:Lgfbg;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    sget-object v1, Lgfbd;->e:Lgfbd;

    if-eq v0, v1, :cond_1

    sget-object v1, Lgfbd;->o:Lgfbd;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lbfrd;

    invoke-direct {v1}, Lbfrd;-><init>()V

    const/16 v2, 0x6ef4

    iput v2, v1, Lbfrd;->a:I

    invoke-virtual {v0}, Lgfbd;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Account linking error with status: %s."

    invoke-virtual {v1, v2, v0}, Lbfrd;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v1, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/4 v1, 0x7

    iput v1, v0, Lbfrd;->a:I

    const-string v1, "Account linking network error."

    iput-object v1, v0, Lbfrd;->b:Ljava/lang/String;

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final a(I)Lwgo;
    .locals 7

    new-instance v6, Lammw;

    sget-object v0, Lfvho;->a:Lfvho;

    invoke-virtual {v0}, Lfvho;->b()Lfvhp;

    move-result-object v0

    invoke-interface {v0}, Lfvhp;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lfvho;->a:Lfvho;

    invoke-virtual {v0}, Lfvho;->b()Lfvhp;

    move-result-object v0

    invoke-interface {v0}, Lfvhp;->a()J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v0, p0, Lwgu;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v4, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v1, p0, Lwgu;->c:Landroid/content/Context;

    move-object v0, v6

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    new-instance p0, Lwgo;

    invoke-direct {p0, v6}, Lwgo;-><init>(Lammw;)V

    return-object p0
.end method

.method public final b(Landroid/accounts/Account;)Lamau;
    .locals 7

    new-instance v6, Lamau;

    iget-object v0, p0, Lwgu;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p0, p0, Lwgu;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    move-object v2, p1

    move-object v3, p1

    move-object v4, v5

    invoke-direct/range {v0 .. v5}, Lamau;-><init>(ILandroid/accounts/Account;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfvho;->a:Lfvho;

    invoke-virtual {p0}, Lfvho;->b()Lfvhp;

    move-result-object p0

    invoke-interface {p0}, Lfvhp;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lamau;->m(Ljava/lang/String;)V

    return-object v6
.end method
