.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/a;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/ads/nonagon/csi/v;

.field public final d:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lm/alz;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final h:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field public final i:Lcom/google/android/gms/ads/nonagon/util/a;

.field public final j:Lcom/google/android/gms/ads/internal/offline/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lm/alz;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/csi/v;Lcom/google/android/gms/ads/internal/offline/a;Lcom/google/android/gms/ads/nonagon/util/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->f:Lm/alz;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->g:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->a:Lcom/google/android/gms/ads/internal/a;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->d:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->h:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->c:Lcom/google/android/gms/ads/nonagon/csi/v;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->j:Lcom/google/android/gms/ads/internal/offline/a;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->i:Lcom/google/android/gms/ads/nonagon/util/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->d()V

    return-object v0
.end method
