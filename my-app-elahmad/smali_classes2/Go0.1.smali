.class public abstract LGo0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LGo0;->a:I

    iput-object p2, p0, LGo0;->b:Ljava/lang/String;

    iput-object p3, p0, LGo0;->c:Ljava/lang/Object;

    iput-object p4, p0, LGo0;->d:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()LHo0;

    move-result-object p1

    iget-object p1, p1, LHo0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(IILjava/lang/String;)LFo0;
    .locals 2

    new-instance v0, LFo0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, p1, v1}, LFo0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static c(JJLjava/lang/String;)LFo0;
    .locals 1

    new-instance v0, LFo0;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {v0, p4, p0, p1, p2}, LFo0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static d(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LFo0;
    .locals 1

    new-instance v0, LFo0;

    invoke-direct {v0, p0, p1, p2, p3}, LFo0;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LFo0;
    .locals 2

    new-instance v0, LFo0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, LFo0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static f()V
    .locals 2

    const-string v0, "gads:sdk_core_constants:experiment_id"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LGo0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LFo0;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()LHo0;

    move-result-object v1

    iget-object v1, v1, LHo0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public abstract a(Lorg/json/JSONObject;)Ljava/lang/Object;
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    iget-boolean v0, v0, LKo0;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LGo0;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LGo0;->c:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
