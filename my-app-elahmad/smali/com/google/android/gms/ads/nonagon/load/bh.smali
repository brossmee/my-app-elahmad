.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/bh;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/request/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/bh;->a:Lcom/google/android/gms/ads/internal/request/ac;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Lm/cej;->b(Ljava/io/InputStream;)[B

    move-result-object p1

    sget-object v1, Lm/btr;->c:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/bh;->a:Lcom/google/android/gms/ads/internal/request/ac;

    iput-object v0, p1, Lcom/google/android/gms/ads/internal/request/ac;->j:Ljava/lang/String;

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
