.class public final Lvwj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;


# instance fields
.field public final b:Lamtu;

.field public final c:Ljava/lang/Object;

.field public final d:Lbols;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvwi;

    invoke-direct {v0}, Lvwi;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lvwj;->a:Lbftq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamtz;->a:Lamtz;

    iput-object v0, p0, Lvwj;->b:Lamtu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvwj;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.api.credentials.account_last_used_time"

    const/4 v2, 0x0

    const-string v3, "auth_api_credentials"

    invoke-static {v0, v3, v1, v2}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object v0

    iput-object v0, p0, Lvwj;->d:Lbols;

    return-void
.end method

.method public static c(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "createPasswordPasskeyTimestamp_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)J
    .locals 3

    iget-object v0, p0, Lvwj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvwj;->d:Lbols;

    invoke-static {p1}, Lvwj;->c(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v1, v2}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;)Lerfs;
    .locals 2

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    sget-object v0, Leroy;->a:Leroy;

    new-instance v1, Lvwh;

    invoke-direct {v1, p0, p2}, Lvwh;-><init>(Lvwj;Ljava/lang/String;)V

    new-instance p0, Lerat;

    invoke-direct {p0, v1, v0}, Lerat;-><init>(Leqty;Lerny;)V

    invoke-virtual {p1, p0}, Lerdw;->o(Ljava/util/Comparator;)Lerfs;

    move-result-object p0

    return-object p0
.end method
