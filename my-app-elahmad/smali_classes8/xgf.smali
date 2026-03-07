.class public final Lxgf;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lameo;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "AuthTokenProvider"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxgf;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgf;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;I)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    add-int/lit8 v2, p2, 0x1

    if-ge v1, v2, :cond_0

    sget-object v2, Lxgf;->b:Lameo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getting auth token. Attempt %d"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lxgf;->a:Landroid/content/Context;

    invoke-static {}, Lfvlq;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "oauth2:"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p1, v4}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "successfully got auth token"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v2

    sget-object v3, Lxgf;->b:Lameo;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "Retryable error when getting auth token"

    invoke-virtual {v3, v5, v2, v4}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lxgf;->b:Lameo;

    const-string p1, "Failed to retrieve an auth token after "

    const-string v1, " attempts"

    invoke-static {p2, p1, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
