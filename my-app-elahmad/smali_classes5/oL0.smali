.class public final LoL0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(Lsy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoL0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LoL0;->a:Lo41;

    check-cast v0, Lsy0;

    invoke-virtual {v0}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LUK0;

    invoke-direct {v2, v0, v1}, LUK0;-><init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lsw0;)V

    return-object v2
.end method
