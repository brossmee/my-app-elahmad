.class public final Lzql;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzql;

.field public static final b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;


# instance fields
.field public final c:[Lpuo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzql;

    invoke-direct {v0}, Lzql;-><init>()V

    sput-object v0, Lzql;->a:Lzql;

    new-instance v0, Lcom/google/android/gms/auth/proximity/NearbyCrossProfile_Bundler;

    invoke-direct {v0}, Lcom/google/android/gms/auth/proximity/NearbyCrossProfile_Bundler;-><init>()V

    sput-object v0, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [Lpuo;

    new-instance v1, Lzqb;

    invoke-direct {v1}, Lzqb;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lzqc;

    invoke-direct {v1}, Lzqc;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lzqd;

    invoke-direct {v1}, Lzqd;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lzqe;

    invoke-direct {v1}, Lzqe;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lzqf;

    invoke-direct {v1}, Lzqf;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lzqg;

    invoke-direct {v1}, Lzqg;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lzqh;

    invoke-direct {v1}, Lzqh;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lzqi;

    invoke-direct {v1}, Lzqi;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lzqj;

    invoke-direct {v1}, Lzqj;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lzqk;

    invoke-direct {v1}, Lzqk;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    iput-object v0, p0, Lzql;->c:[Lpuo;

    return-void
.end method

.method static final a(Landroid/content/Context;)Lzpy;
    .locals 3

    sget-object v0, Lzqv;->a:Lzqv;

    iget-object v1, v0, Lzqv;->b:Lzol;

    if-nez v1, :cond_1

    const-class v1, Lzqv;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lzqv;->b:Lzol;

    if-nez v2, :cond_0

    new-instance v2, Lzol;

    invoke-direct {v2}, Lzol;-><init>()V

    iput-object v2, v0, Lzqv;->b:Lzol;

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
    new-instance v0, Lzpy;

    invoke-direct {v0, p0}, Lzpy;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
