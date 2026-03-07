.class public final Lsy0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Ljy0;


# direct methods
.method public constructor <init>(Ljy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy0;->a:Ljy0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .locals 1

    iget-object v0, p0, Lsy0;->a:Ljy0;

    iget-object v0, v0, Ljy0;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsy0;->a:Ljy0;

    iget-object v0, v0, Ljy0;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0
.end method
