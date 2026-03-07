.class public final Lcom/google/android/gms/ads/nonagon/util/concurrent/n;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

.field private final b:Ljava/lang/Object;

.field private final c:Lewix;

.field private final d:Ljava/util/List;

.field private final e:Lewix;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Ljava/lang/Object;Lewix;Ljava/util/List;Lewix;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->c:Lewix;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->e:Lewix;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/util/concurrent/h;
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/ads/nonagon/util/event/a;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/util/event/a;->B:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->e:Lewix;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/util/concurrent/h;-><init>(Ljava/lang/Object;Ljava/lang/String;Lewix;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/event/d;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/util/event/d;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->b:Lcom/google/android/gms/ads/nonagon/ad/event/c;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/c;->d(Lcom/google/android/gms/ads/nonagon/ad/event/b;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/l;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/l;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;Lcom/google/android/gms/ads/nonagon/util/concurrent/h;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->c:Lewix;

    invoke-interface {v3, v1, v2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/m;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/m;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;Lcom/google/android/gms/ads/nonagon/util/concurrent/h;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/util/concurrent/g;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/k;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/k;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/g;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->c(Lewgi;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lewgi;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;
    .locals 7

    new-instance v6, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->c:Lewix;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->d:Ljava/util/List;

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->a:Lewja;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->e:Lewix;

    invoke-static {p0, p1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Ljava/lang/Object;Lewix;Ljava/util/List;Lewix;)V

    return-object v6
.end method
