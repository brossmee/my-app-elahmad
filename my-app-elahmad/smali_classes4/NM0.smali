.class public final LNM0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:LxM0;


# direct methods
.method public constructor <init>(LxM0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNM0;->a:LxM0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LNM0;->a:LxM0;

    iget-object v0, v0, LxM0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzbxu;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
