.class public final Lcom/google/android/gms/ads/internal/js/ah;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

.field public final f:Lcom/google/android/gms/ads/internal/util/s;

.field public g:Lcom/google/android/gms/ads/internal/js/ag;

.field public h:I

.field private final i:Lcom/google/android/gms/ads/internal/util/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/s;Lcom/google/android/gms/ads/internal/util/s;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/js/ah;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/internal/js/ah;->h:I

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/js/ah;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/ah;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/ah;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/js/ah;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/js/ah;->f:Lcom/google/android/gms/ads/internal/util/s;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/js/ah;->i:Lcom/google/android/gms/ads/internal/util/s;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/js/ag;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/ah;->b:Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/a;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->k()V

    new-instance v1, Lcom/google/android/gms/ads/internal/js/ag;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/js/ah;->i:Lcom/google/android/gms/ads/internal/util/s;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/js/ag;-><init>(Lcom/google/android/gms/ads/internal/util/s;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->c:Lewja;

    new-instance v3, Lcom/google/android/gms/ads/internal/js/r;

    invoke-direct {v3, p0, v1}, Lcom/google/android/gms/ads/internal/js/r;-><init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/ag;)V

    invoke-interface {v2, v3}, Lewja;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lcom/google/android/gms/ads/internal/js/w;

    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/ads/internal/js/w;-><init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/ag;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/js/x;

    invoke-direct {v3, p0, v1, v0}, Lcom/google/android/gms/ads/internal/js/x;-><init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/ag;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/util/promise/f;->i(Lcom/google/android/gms/ads/internal/util/promise/c;Lcom/google/android/gms/ads/internal/util/promise/a;)V

    return-object v1
.end method
