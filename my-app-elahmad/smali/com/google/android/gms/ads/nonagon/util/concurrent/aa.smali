.class public final Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/chw;


# instance fields
.field public final b:Lm/chx;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcom/google/android/gms/ads/nonagon/util/concurrent/ab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->a:Lm/chw;

    return-void
.end method

.method public constructor <init>(Lm/chx;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/util/concurrent/ab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b:Lm/chx;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->d:Lcom/google/android/gms/ads/nonagon/util/concurrent/ab;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/Object;[Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/r;
    .locals 1

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/r;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/r;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
    .locals 7

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Lm/chw;Ljava/util/List;Lm/chw;)V

    return-object v6
.end method
