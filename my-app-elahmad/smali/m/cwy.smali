.class public Lm/cwy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cwy;

.field private static volatile b:Z

.field private static volatile c:Lm/cwy;


# instance fields
.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/cwy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm/cwy;-><init>([B)V

    sput-object v0, Lm/cwy;->a:Lm/cwy;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/cwy;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lm/cwy;->d:Ljava/util/Map;

    return-void
.end method

.method public static a()Lm/cwy;
    .locals 2

    sget-object v0, Lm/cwy;->c:Lm/cwy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lm/cwy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/cwy;->c:Lm/cwy;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    sget-object v1, Lm/cyz;->a:Lm/cyz;

    const-class v1, Lm/cwy;

    invoke-static {v1}, Lm/cxe;->b(Ljava/lang/Class;)Lm/cwy;

    move-result-object v1

    sput-object v1, Lm/cwy;->c:Lm/cwy;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public b(Lm/cyq;I)Lm/cww;
    .locals 1

    new-instance v0, Lm/cwx;

    invoke-direct {v0, p1, p2}, Lm/cwx;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lm/cwy;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/cww;

    return-object p1
.end method
