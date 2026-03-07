.class public final Lavas;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lawon;


# instance fields
.field public final a:Lawph;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "AccountEnrollStatusChecker"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavas;->b:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lawph;->b:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavas;->c:Landroid/content/Context;

    iput-object v0, p0, Lavas;->a:Lawph;

    return-void
.end method


# virtual methods
.method public final a(Lavmf;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lavas;->a:Lawph;

    invoke-virtual {p0}, Lavas;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Lawph;->d(Lavmf;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v1}, Lerpo;->d(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lavas;->c:Landroid/content/Context;

    invoke-static {p0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object p0

    array-length v2, p0

    if-nez v2, :cond_0

    sget-object p0, Lavas;->b:Lawon;

    const-string v0, "No account is signed in"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :cond_0
    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    sget-object v0, Lavas;->b:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error while fetching Google accounts"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method
