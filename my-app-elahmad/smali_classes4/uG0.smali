.class public final LuG0;
.super Ljava/lang/Object;

# interfaces
.implements LqG0;


# instance fields
.field public final a:J

.field public final b:LGK0;


# direct methods
.method public constructor <init>(JLandroid/content/Context;LnK0;LBy0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LuG0;->a:J

    iget-object p1, p5, LBy0;->c:LBy0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/ads/internal/client/zzq;

    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>()V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, LMo0;

    invoke-direct {p5, p1, p3, p6, p2}, LMo0;-><init>(LBy0;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzq;)V

    iget-object p1, p5, LMo0;->i:Ljava/lang/Object;

    check-cast p1, Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGK0;

    iput-object p1, p0, LuG0;->b:LGK0;

    new-instance p2, LtG0;

    invoke-direct {p2, p0, p4}, LtG0;-><init>(LuG0;LnK0;)V

    invoke-virtual {p1, p2}, LGK0;->zzD(Lcom/google/android/gms/ads/internal/client/zzbh;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzl;)V
    .locals 1

    iget-object v0, p0, LuG0;->b:LGK0;

    invoke-virtual {v0, p1}, LGK0;->zzab(Lcom/google/android/gms/ads/internal/client/zzl;)Z

    return-void
.end method

.method public final zza()V
    .locals 1

    iget-object v0, p0, LuG0;->b:LGK0;

    invoke-virtual {v0}, LGK0;->zzx()V

    return-void
.end method

.method public final zzc()V
    .locals 2

    new-instance v0, LsN;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LsN;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LuG0;->b:LGK0;

    invoke-virtual {v1, v0}, LGK0;->zzW(LoD;)V

    return-void
.end method
