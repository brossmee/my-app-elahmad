.class public Lfnab;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfnab;

.field private static volatile b:Z

.field private static volatile c:Lfnab;


# instance fields
.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfnab;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfnab;-><init>([B)V

    sput-object v0, Lfnab;->a:Lfnab;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfnab;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lfnab;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfnab;->a:Lfnab;

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lfnab;->d:Ljava/util/Map;

    return-void

    :cond_0
    iget-object p1, p1, Lfnab;->d:Ljava/util/Map;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lfnab;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lfnab;->d:Ljava/util/Map;

    return-void
.end method

.method public static a()Lfnab;
    .locals 2

    sget-object v0, Lfnab;->c:Lfnab;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lfnab;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfnab;->c:Lfnab;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    sget-object v1, Lfncw;->a:Lfncw;

    const-class v1, Lfnab;

    invoke-static {v1}, Lfnam;->b(Ljava/lang/Class;)Lfnab;

    move-result-object v1

    sput-object v1, Lfnab;->c:Lfnab;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b()Lfnab;
    .locals 1

    sget-object v0, Lfncw;->a:Lfncw;

    new-instance v0, Lfnab;

    invoke-direct {v0}, Lfnab;-><init>()V

    return-object v0
.end method


# virtual methods
.method public c(Lfncn;I)Lfnau;
    .locals 1

    new-instance v0, Lfnaa;

    invoke-direct {v0, p1, p2}, Lfnaa;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lfnab;->d:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnau;

    return-object p0
.end method

.method public final d(Lfnau;)V
    .locals 3

    new-instance v0, Lfnaa;

    iget-object v1, p1, Lfnau;->a:Lfncn;

    invoke-virtual {p1}, Lfnau;->a()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lfnaa;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lfnab;->d:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
