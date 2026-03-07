.class public final LSq0;
.super Lvq0;


# instance fields
.field public final synthetic c:LzO0;


# direct methods
.method public synthetic constructor <init>(LzO0;)V
    .locals 0

    iput-object p1, p0, LSq0;->c:LzO0;

    invoke-direct {p0}, Lvq0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a1(Loq0;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LSq0;->c:LzO0;

    iget-object v1, v0, LzO0;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/ads/formats/zzf;

    if-nez v2, :cond_0

    return-void

    :cond_0
    check-cast v1, Lcom/google/android/gms/ads/formats/zzf;

    invoke-static {v0, p1}, LzO0;->t(LzO0;Loq0;)Lpq0;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/ads/formats/zzf;->zzb(Lpq0;Ljava/lang/String;)V

    return-void
.end method
