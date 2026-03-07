.class public final Lauij;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lauij;

.field public static final b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;


# instance fields
.field public final c:[Lpuo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lauij;

    invoke-direct {v0}, Lauij;-><init>()V

    sput-object v0, Lauij;->a:Lauij;

    new-instance v0, Lcom/google/android/gms/feedback/CrossProfileFeedbackDataManager_Bundler;

    invoke-direct {v0}, Lcom/google/android/gms/feedback/CrossProfileFeedbackDataManager_Bundler;-><init>()V

    sput-object v0, Lauij;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lpuo;

    new-instance v1, Lauii;

    invoke-direct {v1}, Lauii;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lauij;->c:[Lpuo;

    return-void
.end method

.method static final a(Landroid/content/Context;)Lauid;
    .locals 3

    sget-object v0, Launj;->a:Launj;

    iget-object v1, v0, Launj;->b:Lauim;

    if-nez v1, :cond_1

    const-class v1, Launj;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Launj;->b:Lauim;

    if-nez v2, :cond_0

    new-instance v2, Lauim;

    invoke-direct {v2}, Lauim;-><init>()V

    iput-object v2, v0, Launj;->b:Lauim;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lauid;

    invoke-direct {v0, p0}, Lauid;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
