.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gj;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/gm;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/signals/gm;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
