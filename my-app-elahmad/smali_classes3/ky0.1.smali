.class public final Lky0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/util/zzj;
    .locals 1

    iget-object v0, p0, Lky0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw0;

    invoke-virtual {v0}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lky0;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    return-object v0
.end method
