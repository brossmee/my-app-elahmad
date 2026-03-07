.class public final synthetic Lcom/google/android/gms/ads/social/o;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/o;->a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iput-object p2, p0, Lcom/google/android/gms/ads/social/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/social/o;->a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iget-object p0, p0, Lcom/google/android/gms/ads/social/o;->b:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/ads/social/a;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->getDoritosCookiesAsynchronouslyWithType(Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)Lewix;

    move-result-object p0

    return-object p0
.end method
