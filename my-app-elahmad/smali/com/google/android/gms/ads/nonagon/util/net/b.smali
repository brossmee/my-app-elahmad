.class public final synthetic Lcom/google/android/gms/ads/nonagon/util/net/b;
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
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/nonagon/transaction/m;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/m;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/util/net/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
