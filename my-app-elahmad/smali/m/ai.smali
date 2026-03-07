.class public final Lm/ai;
.super Ljava/lang/Object;


# static fields
.field private static volatile e:Lm/ai;


# instance fields
.field public final a:Lm/ad;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lm/ad;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/ai;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/ai;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/ai;->d:Ljava/util/Map;

    iput-object p1, p0, Lm/ai;->a:Lm/ad;

    return-void
.end method

.method public static a()Lm/ai;
    .locals 3

    sget-object v0, Lm/ai;->e:Lm/ai;

    if-nez v0, :cond_1

    const-class v1, Lm/ai;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lm/ai;->e:Lm/ai;

    if-nez v0, :cond_0

    new-instance v0, Lm/ai;

    new-instance v2, Lm/ad;

    invoke-direct {v2}, Lm/ad;-><init>()V

    invoke-direct {v0, v2}, Lm/ai;-><init>(Lm/ad;)V

    sput-object v0, Lm/ai;->e:Lm/ai;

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
