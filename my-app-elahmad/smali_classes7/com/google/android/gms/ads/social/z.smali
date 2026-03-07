.class final Lcom/google/android/gms/ads/social/z;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final synthetic g:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:Lcom/google/android/gms/ads/internal/util/y;

.field final f:Lcom/google/android/gms/ads/social/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/ads/social/z;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/social/GmsDoritosProvider;Lcom/google/android/gms/ads/social/aa;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/util/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/z;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/social/z;->c:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iput-object p3, p0, Lcom/google/android/gms/ads/social/z;->f:Lcom/google/android/gms/ads/social/aa;

    iput-object p4, p0, Lcom/google/android/gms/ads/social/z;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, Lcom/google/android/gms/ads/social/z;->e:Lcom/google/android/gms/ads/internal/util/y;

    return-void
.end method
