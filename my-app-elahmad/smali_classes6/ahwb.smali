.class public final Lahwb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laicf;

.field public static final b:Ljava/lang/String;

.field static final c:Lgyo;

.field public static final d:Ljava/lang/String;

.field static final e:Lgyo;


# instance fields
.field public final f:Lahrw;

.field public final g:Lahvr;

.field public h:Z

.field public final i:Lahvy;

.field private final j:Lgyx;

.field private final k:I

.field private final l:Landroid/os/Handler;

.field private final m:Lgyp;

.field private final n:Lgyp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laicf;

    const-string v1, "RCNMediaRouterProxy"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahwb;->a:Laicf;

    sget-object v0, Lahoh;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "namespaces cannot be null"

    if-eqz v0, :cond_1

    new-instance v2, Laguz;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Laguz;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v2}, Laguz;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahwb;->b:Ljava/lang/String;

    new-instance v2, Lgyn;

    invoke-direct {v2}, Lgyn;-><init>()V

    invoke-virtual {v2, v0}, Lgyn;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Lgyn;->a()Lgyo;

    move-result-object v0

    sput-object v0, Lahwb;->c:Lgyo;

    sget-object v0, Lahoh;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Laguz;

    const-string v2, "CFE7FEDA"

    invoke-direct {v1, v2, v0}, Laguz;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v1}, Laguz;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahwb;->d:Ljava/lang/String;

    new-instance v1, Lgyn;

    invoke-direct {v1}, Lgyn;-><init>()V

    invoke-virtual {v1, v0}, Lgyn;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lgyn;->a()Lgyo;

    move-result-object v0

    sput-object v0, Lahwb;->e:Lgyo;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lgyx;Lahrw;Lahvr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahwb;->j:Lgyx;

    iput-object p2, p0, Lahwb;->f:Lahrw;

    iput-object p3, p0, Lahwb;->g:Lahvr;

    iput p4, p0, Lahwb;->k:I

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lahwb;->l:Landroid/os/Handler;

    new-instance p1, Lahwa;

    invoke-direct {p1, p0}, Lahwa;-><init>(Lahwb;)V

    iput-object p1, p0, Lahwb;->m:Lgyp;

    new-instance p1, Lahvz;

    invoke-direct {p1, p0}, Lahvz;-><init>(Lahwb;)V

    iput-object p1, p0, Lahwb;->n:Lgyp;

    new-instance p1, Lahvy;

    invoke-direct {p1, p0}, Lahvy;-><init>(Lahwb;)V

    iput-object p1, p0, Lahwb;->i:Lahvy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lahvw;

    invoke-direct {v0, p0, p1, p2}, Lahvw;-><init>(Lahwb;Ljava/lang/String;Z)V

    iget-object p0, p0, Lahwb;->l:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lgyv;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lahwb;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lahwb;->c:Lgyo;

    goto :goto_0

    :cond_0
    sget-object v3, Lahwb;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lahwb;->e:Lgyo;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Lgyv;->i(Lgyo;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v3, v1, Lgyv;->l:Landroid/os/Bundle;

    invoke-static {v3}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->q()Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v6, Lahwb;->d:Ljava/lang/String;

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v6, v0, Lahwb;->g:Lahvr;

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_4

    iget-object v2, v6, Lahvr;->i:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v6, Lahvr;->i:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->d()Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->h:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->g:Ljava/lang/String;

    iget-object v8, v2, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->f:Ljava/lang/String;

    iget-object v9, v2, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->e:Ljava/lang/String;

    iget-object v10, v2, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->d:Ljava/lang/String;

    iget-boolean v11, v2, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->b:Z

    iget v2, v2, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->a:I

    move-object/from16 v16, v4

    move-object v15, v5

    move-object v14, v8

    move-object v13, v9

    move-object v12, v10

    move v10, v11

    move v9, v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    move v9, v2

    move-object v12, v4

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move v10, v5

    :goto_1
    new-instance v2, Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    const/4 v11, 0x1

    move-object v8, v2

    invoke-direct/range {v8 .. v16}, Lcom/google/android/gms/cast/internal/CastEurekaInfo;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lagux;

    invoke-direct {v4, v3}, Lagux;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    iput-object v2, v4, Lagux;->r:Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    invoke-virtual {v4}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    iget-object v4, v6, Lahvr;->g:Ljava/util/Map;

    invoke-interface {v4, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lahvr;->h:Ljava/util/Map;

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lahwb;->f:Lahrw;

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lahrw;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lahwb;->a(Ljava/lang/String;Z)V

    return-void

    :cond_7
    :goto_3
    sget-object v0, Lahwb;->a:Laicf;

    const-string v1, "Media namespace discovery: onRouteDiscovered called with non-local CastDevice"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_4
    sget-object v0, Lahwb;->a:Laicf;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Media namespace discovery: Skip routeInfo as it does not support route selector"

    invoke-virtual {v0, v2, v1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lahwb;->j:Lgyx;

    iget-object v1, p0, Lahwb;->m:Lgyp;

    invoke-virtual {v0, v1}, Lgyx;->e(Lgyp;)V

    iget-object v0, p0, Lahwb;->n:Lgyp;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahwb;->j:Lgyx;

    invoke-virtual {p0, v0}, Lgyx;->e(Lgyp;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lahwb;->a:Laicf;

    const-string v1, "start media namespace discovery"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lahwb;->j:Lgyx;

    sget-object v1, Lahwb;->c:Lgyo;

    iget-object v2, p0, Lahwb;->m:Lgyp;

    iget v3, p0, Lahwb;->k:I

    invoke-virtual {v0, v1, v2, v3}, Lgyx;->c(Lgyo;Lgyp;I)V

    iget-object v0, p0, Lahwb;->n:Lgyp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lahwb;->j:Lgyx;

    iget p0, p0, Lahwb;->k:I

    sget-object v2, Lahwb;->e:Lgyo;

    invoke-virtual {v1, v2, v0, p0}, Lgyx;->c(Lgyo;Lgyp;I)V

    :cond_0
    return-void
.end method
