.class public final synthetic Lduw;
.super Ljava/lang/Object;

# interfaces
.implements Lduu;


# instance fields
.field public final synthetic a:Lggfn;


# direct methods
.method public synthetic constructor <init>(Lggfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lduw;->a:Lggfn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lduw;->a:Lggfn;

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldvc;->g:Ljava/util/List;

    invoke-static {v1, p0}, Lggbt;->S(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sput-object p0, Ldvc;->g:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
