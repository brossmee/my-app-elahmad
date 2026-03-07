.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/g;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Landroid/content/pm/PackageInfo;

.field private final d:I

.field private final e:Lcom/google/android/gms/ads/adinfo/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/adinfo/i;Ljava/util/concurrent/Executor;Ljava/lang/String;Landroid/content/pm/PackageInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;->e:Lcom/google/android/gms/ads/adinfo/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;->c:Landroid/content/pm/PackageInfo;

    iput p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x2a

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signals/f;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Lewix;
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/adinfo/f;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;->e:Lcom/google/android/gms/ads/adinfo/i;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;->a:Ljava/lang/String;

    iget v4, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;->d:I

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;->c:Landroid/content/pm/PackageInfo;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/ads/adinfo/f;-><init>(Lcom/google/android/gms/ads/adinfo/i;Ljava/lang/String;ILandroid/content/pm/PackageInfo;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/g;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/g;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/h;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/h;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;->b:Ljava/util/concurrent/Executor;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v0, v2, v1, p0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
