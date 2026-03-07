.class public final Lcom/google/android/gms/ads/internal/mediation/client/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/b;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Z

.field private final c:I

.field private final d:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/l;->a:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/l;->b:Z

    iput p3, p0, Lcom/google/android/gms/ads/internal/mediation/client/l;->c:I

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/mediation/client/l;->d:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/l;->c:I

    return p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/l;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final c()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/l;->d:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/l;->b:Z

    return p0
.end method
