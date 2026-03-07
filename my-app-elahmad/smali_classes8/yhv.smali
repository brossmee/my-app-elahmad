.class public final Lyhv;
.super Ljava/lang/Object;

# interfaces
.implements Lyia;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lyhy;

.field public final c:Lyib;

.field public final d:Lyhp;

.field public final e:Lyhm;

.field public final f:Ljava/lang/Object;

.field public final g:Lzxg;

.field public final h:Ljava/util/Set;

.field public final i:Lewja;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConnectionHandler"

    invoke-static {v0}, Lyih;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyhv;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyhy;)V
    .locals 10

    invoke-static {p1}, Lyhm;->a(Landroid/content/Context;)Lyhm;

    move-result-object v0

    new-instance v9, Lyib;

    new-instance v3, Lyio;

    invoke-direct {v3, p1}, Lyio;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lyit;->a(Landroid/content/Context;)Lyit;

    move-result-object v4

    invoke-static {p1}, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->a(Landroid/content/Context;)Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;

    move-result-object v5

    const-string v1, "keyguard"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-static {p1}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v6

    const-string v1, "user"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/os/UserManager;

    new-instance v8, Lyii;

    invoke-direct {v8}, Lyii;-><init>()V

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lyib;-><init>(Landroid/app/KeyguardManager;Lyio;Lyit;Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;Lamvu;Landroid/os/UserManager;Lyii;)V

    new-instance v1, Lyhp;

    invoke-direct {v1, p1}, Lyhp;-><init>(Landroid/content/Context;)V

    new-instance v2, Lzxg;

    invoke-direct {v2, p1}, Lzxg;-><init>(Landroid/content/Context;)V

    new-instance p1, Lamsf;

    const/4 v3, 0x1

    const/16 v4, 0x9

    invoke-direct {p1, v3, v4}, Lamsf;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyhv;->b:Lyhy;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lyhv;->e:Lyhm;

    iput-object v9, p0, Lyhv;->c:Lyib;

    iput-object v1, p0, Lyhv;->d:Lyhp;

    iput-object v2, p0, Lyhv;->g:Lzxg;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyhv;->f:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, p0, Lyhv;->j:I

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lyhv;->h:Ljava/util/Set;

    iput-object p1, p0, Lyhv;->i:Lewja;

    return-void
.end method


# virtual methods
.method public final a(Lyif;)V
    .locals 5

    sget-object v0, Lyhv;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Sending status update..."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lyhv;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v3, "status_update"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "user_presence"

    sget-object v3, Lyif;->a:Landroid/util/SparseArray;

    iget v4, p1, Lyif;->d:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "secure_screen_lock"

    sget-object v3, Lyif;->b:Landroid/util/SparseArray;

    iget v4, p1, Lyif;->e:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "trust_agent"

    sget-object v3, Lyif;->c:Landroid/util/SparseArray;

    iget p1, p1, Lyif;->f:I

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lyhv;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lyhv;->b:Lyhy;

    invoke-virtual {v3, v2, p1}, Lyhy;->f(Ljava/lang/String;[B)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    sget-object p1, Lyhv;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Failed to serialize StatusUpdateOutgoingMessage"

    invoke-static {p1, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
