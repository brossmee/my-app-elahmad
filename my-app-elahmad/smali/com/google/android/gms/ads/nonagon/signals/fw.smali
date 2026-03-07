.class public final Lcom/google/android/gms/ads/nonagon/signals/fw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/fw;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/fw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/fw;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/fw;->b:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/fx;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/fx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
