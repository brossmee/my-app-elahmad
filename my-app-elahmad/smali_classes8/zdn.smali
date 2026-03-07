.class public final Lzdn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzdn;

.field public static final b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;


# instance fields
.field public final c:[Lpuo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzdn;

    invoke-direct {v0}, Lzdn;-><init>()V

    sput-object v0, Lzdn;->a:Lzdn;

    new-instance v0, Lcom/google/android/gms/auth/managed/crossprofile/CrossProfileAuthDataManager_Bundler;

    invoke-direct {v0}, Lcom/google/android/gms/auth/managed/crossprofile/CrossProfileAuthDataManager_Bundler;-><init>()V

    sput-object v0, Lzdn;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Lpuo;

    new-instance v1, Lzdk;

    invoke-direct {v1}, Lzdk;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lzdl;

    invoke-direct {v1}, Lzdl;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lzdm;

    invoke-direct {v1}, Lzdm;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iput-object v0, p0, Lzdn;->c:[Lpuo;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lzdh;
    .locals 3

    sget-object v0, Lzdt;->a:Lzdt;

    iget-object v1, v0, Lzdt;->b:Lzdq;

    if-nez v1, :cond_1

    const-class v1, Lzdt;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lzdt;->b:Lzdq;

    if-nez v2, :cond_0

    new-instance v2, Lzdq;

    invoke-direct {v2}, Lzdq;-><init>()V

    iput-object v2, v0, Lzdt;->b:Lzdq;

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
    new-instance v0, Lzdh;

    invoke-direct {v0, p0}, Lzdh;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
