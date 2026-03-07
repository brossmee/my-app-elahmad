.class public final Lcom/google/android/gms/ads/nonagon/util/concurrent/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lewja;

.field public final b:Lcom/google/android/gms/ads/nonagon/ad/event/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    return-void
.end method

.method public constructor <init>(Lewja;Lcom/google/android/gms/ads/nonagon/ad/event/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->a:Lewja;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->b:Lcom/google/android/gms/ads/nonagon/ad/event/c;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/Object;[Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/j;
    .locals 1

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;
    .locals 7

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Ljava/lang/Object;Lewix;Ljava/util/List;Lewix;)V

    return-object v6
.end method
