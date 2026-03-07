.class public final Labgv;
.super Labcz;


# static fields
.field public static final a:Lerhf;


# instance fields
.field public final c:Landroid/accounts/Account;

.field public final d:Labyt;

.field private final e:Labdp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ChromesyncProfileDataSource"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    const-class v0, Labbd;

    const-class v1, Labas;

    const-class v2, Labbe;

    const-class v3, Labbf;

    invoke-static {v0, v1, v2, v3}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Labgv;->a:Lerhf;

    return-void
.end method

.method public constructor <init>(Labdp;Landroid/accounts/Account;Labyt;)V
    .locals 0

    invoke-direct {p0}, Labcz;-><init>()V

    iput-object p1, p0, Labgv;->e:Labdp;

    iput-object p2, p0, Labgv;->c:Landroid/accounts/Account;

    iput-object p3, p0, Labgv;->d:Labyt;

    return-void
.end method

.method public static d(Ljava/lang/String;Lflzl;)Labao;
    .locals 1

    iget-object p1, p1, Lflzl;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Labao;

    const-string v0, "chromesync_profile"

    invoke-direct {p1, v0, p0}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final e(Ljava/util/concurrent/Executor;Lerhf;)Lewix;
    .locals 2

    iget-object v0, p0, Labgv;->e:Labdp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Labdp;->b(Landroid/os/Bundle;)Lewix;

    move-result-object v0

    new-instance v1, Labgq;

    invoke-direct {v1, p0, p2}, Labgq;-><init>(Labgv;Lerhf;)V

    invoke-static {v0, v1, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Labcu;)Lewix;
    .locals 1

    iget-object v0, p1, Labcu;->a:Labcw;

    iget-object v0, v0, Labcw;->a:Lewja;

    iget-object p1, p1, Labcu;->b:Lerhf;

    invoke-direct {p0, v0, p1}, Labgv;->e(Ljava/util/concurrent/Executor;Lerhf;)Lewix;

    move-result-object p0

    new-instance p1, Labgr;

    invoke-direct {p1}, Labgr;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Labdr;->a(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    sget-object v0, Labgv;->a:Lerhf;

    invoke-direct {p0, p1, v0}, Labgv;->e(Ljava/util/concurrent/Executor;Lerhf;)Lewix;

    move-result-object p0

    invoke-static {p0}, Labdr;->a(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method
