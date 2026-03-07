.class public final Lairx;
.super Lodm;


# static fields
.field private static volatile f:Lairx;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0, p1}, Lodm;-><init>(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static d()Lairx;
    .locals 4

    sget-object v0, Lairx;->f:Lairx;

    if-nez v0, :cond_1

    const-class v1, Lairx;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lairx;->f:Lairx;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    invoke-static {}, Lnyu;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.gms.chimera.PersistentIntentOperationService"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lairx;

    invoke-direct {v2, v0}, Lairx;-><init>(Landroid/content/ComponentName;)V

    sput-object v2, Lairx;->f:Lairx;

    move-object v0, v2

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/Object;
    .locals 6

    new-instance p0, Ldizp;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "IntentOp:"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldizp;->i(Z)V

    invoke-virtual {p0, p3, p4}, Ldizp;->c(J)V

    return-object p0
.end method

.method protected final b(Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ldizp;

    invoke-static {p0}, Lamdo;->b(Z)V

    check-cast p1, Ldizp;

    invoke-virtual {p1}, Ldizp;->l()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ldizp;->f()V

    :cond_1
    :goto_0
    return-void
.end method
