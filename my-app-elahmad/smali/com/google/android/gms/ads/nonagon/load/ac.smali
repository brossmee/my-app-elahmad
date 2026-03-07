.class public final Lcom/google/android/gms/ads/nonagon/load/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/load/ba;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# instance fields
.field public final b:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final c:Lcom/google/android/gms/ads/nonagon/offline/l;

.field private final d:Lcom/google/android/gms/ads/nonagon/load/f;

.field private final e:Lm/chx;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

.field private final h:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Received error HTTP response code: (.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/nonagon/load/ac;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/load/f;Lm/chx;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/offline/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/ac;->h:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/ac;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/load/ac;->d:Lcom/google/android/gms/ads/nonagon/load/f;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/load/ac;->e:Lm/chx;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/load/ac;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/load/ac;->c:Lcom/google/android/gms/ads/nonagon/offline/l;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/load/ac;->g:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/request/ac;)Lm/chw;
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/request/ac;->d:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->z(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/ac;->d:Lcom/google/android/gms/ads/nonagon/load/f;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/bb;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(I)V

    invoke-static {v0}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/load/f;->a:Lm/chx;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/c;

    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/ads/nonagon/load/c;-><init>(Lcom/google/android/gms/ads/nonagon/load/f;Lcom/google/android/gms/ads/internal/request/ac;)V

    invoke-interface {v0, v2}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/d;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/load/d;-><init>()V

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/load/f;->b:Lm/chx;

    const-class v4, Ljava/util/concurrent/ExecutionException;

    invoke-static {v0, v4, v2, v3}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/e;

    invoke-direct {v3, v1, p1, v2}, Lcom/google/android/gms/ads/nonagon/load/e;-><init>(Lcom/google/android/gms/ads/nonagon/load/f;Lcom/google/android/gms/ads/internal/request/ac;I)V

    iget-object p1, v1, Lcom/google/android/gms/ads/nonagon/load/f;->b:Lm/chx;

    const-class v1, Lcom/google/android/gms/ads/nonagon/load/bb;

    invoke-static {v0, v1, v3, p1}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/ac;->h:Landroid/content/Context;

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;->d(Lm/chw;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/z;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/load/z;-><init>(Lcom/google/android/gms/ads/nonagon/load/ac;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/ac;->e:Lm/chx;

    invoke-static {p1, v1, v2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->fa:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->fb:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/load/ac;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v1, v2, v4, v3}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/aa;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/load/aa;-><init>()V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    const-class v3, Ljava/util/concurrent/TimeoutException;

    invoke-static {p1, v3, v1, v2}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/ac;->g:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;->b(Lm/chw;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/ab;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/load/ab;-><init>(Lcom/google/android/gms/ads/nonagon/load/ac;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {p1, v0, v1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
