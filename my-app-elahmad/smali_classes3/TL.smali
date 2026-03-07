.class public final LTL;
.super Ljava/lang/Object;


# instance fields
.field public final a:LoY0;

.field public final b:LDa;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LDa;)V
    .locals 2

    new-instance v0, LoY0;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, LoY0;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LTL;->c:Ljava/util/HashMap;

    iput-object v0, p0, LTL;->a:LoY0;

    iput-object p2, p0, LTL;->b:LDa;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)La50;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTL;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTL;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La50;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LTL;->a:LoY0;

    invoke-virtual {v0, p1}, LoY0;->u(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :try_start_2
    iget-object v1, p0, LTL;->b:LDa;

    new-instance v2, Ll3;

    iget-object v3, v1, LDa;->a:Landroid/content/Context;

    iget-object v4, v1, LDa;->b:Lr8;

    iget-object v1, v1, LDa;->c:Lr8;

    invoke-direct {v2, v3, v4, v1, p1}, Ll3;-><init>(Landroid/content/Context;Lr8;Lr8;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/google/android/datatransport/cct/CctBackendFactory;->create(LCa;)La50;

    move-result-object v0

    iget-object v1, p0, LTL;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0

    throw p1
.end method
