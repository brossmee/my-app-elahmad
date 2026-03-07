.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gmscore/h;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/h;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/h;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/j;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/j;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
