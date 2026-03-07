.class public final Lts0;
.super Ljava/lang/Object;

# interfaces
.implements Lqr0;


# instance fields
.field public final a:Lhs0;

.field public final b:Luw0;

.field public final synthetic c:Lus0;


# direct methods
.method public constructor <init>(Lus0;Lhs0;Luw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts0;->c:Lus0;

    iput-object p2, p0, Lts0;->a:Lhs0;

    iput-object p3, p0, Lts0;->b:Luw0;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lts0;->a:Lhs0;

    iget-object v1, p0, Lts0;->b:Luw0;

    :try_start_0
    iget-object v2, p0, Lts0;->c:Lus0;

    iget-object v2, v2, Lus0;->b:Ljava/lang/Object;

    check-cast v2, Los0;

    invoke-interface {v2, p1}, Los0;->l(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Luw0;->zzc(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {v1, p1}, Luw0;->zzd(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lhs0;->l()V

    throw p1

    :catch_1
    :goto_1
    invoke-virtual {v0}, Lhs0;->l()V

    return-void
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lts0;->a:Lhs0;

    iget-object v1, p0, Lts0;->b:Luw0;

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, LG2;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, p1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v2, LG2;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, LG2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Luw0;->zzd(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lhs0;->l()V

    throw p1

    :catch_0
    :goto_1
    invoke-virtual {v0}, Lhs0;->l()V

    return-void
.end method
