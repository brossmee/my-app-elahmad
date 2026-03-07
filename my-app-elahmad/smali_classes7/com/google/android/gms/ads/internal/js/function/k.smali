.class public final Lcom/google/android/gms/ads/internal/js/function/k;
.super Ljava/lang/Object;


# static fields
.field static final a:Lcom/google/android/gms/ads/internal/util/s;

.field static final b:Lcom/google/android/gms/ads/internal/util/s;


# instance fields
.field private final c:Lcom/google/android/gms/ads/internal/js/ah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/js/function/i;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/js/function/k;->a:Lcom/google/android/gms/ads/internal/util/s;

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/j;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/js/function/j;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/js/function/k;->b:Lcom/google/android/gms/ads/internal/util/s;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/google/android/gms/ads/internal/js/ah;

    sget-object v4, Lcom/google/android/gms/ads/internal/js/function/k;->a:Lcom/google/android/gms/ads/internal/util/s;

    sget-object v5, Lcom/google/android/gms/ads/internal/js/function/k;->b:Lcom/google/android/gms/ads/internal/util/s;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/js/ah;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/s;Lcom/google/android/gms/ads/internal/util/s;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)V

    iput-object v7, p0, Lcom/google/android/gms/ads/internal/js/function/k;->c:Lcom/google/android/gms/ads/internal/js/ah;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/o;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/o;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/function/k;->c:Lcom/google/android/gms/ads/internal/js/ah;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/js/function/o;-><init>(Lcom/google/android/gms/ads/internal/js/ah;Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)V

    return-object v0
.end method
