.class public final Lys0;
.super Ljava/lang/Object;

# interfaces
.implements Lqr0;


# instance fields
.field public final a:Luw0;


# direct methods
.method public constructor <init>(Luw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys0;->a:Luw0;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lys0;->a:Luw0;

    :try_start_0
    invoke-virtual {v0, p1}, Luw0;->zzc(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    :catch_1
    return-void
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lys0;->a:Luw0;

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, LG2;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0, p1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    new-instance v1, LG2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LG2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Luw0;->zzd(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
