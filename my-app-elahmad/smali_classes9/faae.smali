.class public final Lfaae;
.super Ljava/lang/Object;


# static fields
.field public static a:Lfaae;


# instance fields
.field public final b:Lfaay;

.field private final c:Lfaaq;

.field private final d:Lezzw;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfaaq;

    invoke-direct {v0}, Lfaaq;-><init>()V

    iput-object v0, p0, Lfaae;->c:Lfaaq;

    new-instance v0, Lfaao;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-direct {v0, p1}, Lfaao;-><init>(Landroid/content/res/AssetManager;)V

    iput-object v0, p0, Lfaae;->d:Lezzw;

    new-instance p1, Lfaay;

    new-instance v1, Lfaaz;

    invoke-direct {v1}, Lfaaz;-><init>()V

    invoke-direct {p1, v1, v0}, Lfaay;-><init>(Lfaaz;Lezzw;)V

    iput-object p1, p0, Lfaae;->b:Lfaay;

    new-instance p0, Lfaar;

    invoke-static {}, Lfaaw;->d()Lfaaw;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lfaar;-><init>(Lezzw;Lfaax;)V

    new-instance p0, Lfaar;

    invoke-static {}, Lfaaw;->c()Lfaaw;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lfaar;-><init>(Lezzw;Lfaax;)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lfaae;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfaae;->a:Lfaae;

    if-nez v1, :cond_0

    new-instance v1, Lfaae;

    invoke-direct {v1, p0}, Lfaae;-><init>(Landroid/content/Context;)V

    sput-object v1, Lfaae;->a:Lfaae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Context already configured"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
