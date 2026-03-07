.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/service/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

.field public final synthetic e:Lcom/google/android/gms/ads/internal/request/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/request/e;Lewix;Lewix;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/f;->e:Lcom/google/android/gms/ads/internal/request/e;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/service/f;->a:Lewix;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/load/service/f;->b:Lewix;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/load/service/f;->c:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/load/service/f;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/service/f;->a:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/request/service/a;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/service/a;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/service/f;->b:Lewix;

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/load/service/f;->c:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->h:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/load/service/n;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/request/service/a;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/load/service/f;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    invoke-direct {v4, v0, v2, v3, v5}, Lcom/google/android/gms/ads/nonagon/load/service/n;-><init>(Lcom/google/android/gms/ads/internal/request/service/a;Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/f;->e:Lcom/google/android/gms/ads/internal/request/e;

    invoke-virtual {p0, v4}, Lcom/google/android/gms/ads/internal/request/e;->a(Lcom/google/android/gms/ads/nonagon/load/service/n;)V

    new-instance p0, Ljava/io/ByteArrayInputStream;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0
.end method
