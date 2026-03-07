.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gmscore/o;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lsnm;

    new-instance p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/r;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/r;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lsnm;->a:Ljava/lang/String;

    iget p1, p1, Lsnm;->b:I

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/r;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
