.class public final LWV/Rn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/device/geolocation/LocationProviderAdapter;


# direct methods
.method public constructor <init>(Lorg/chromium/device/geolocation/LocationProviderAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Rn;->a:Lorg/chromium/device/geolocation/LocationProviderAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/Rn;->a:Lorg/chromium/device/geolocation/LocationProviderAdapter;

    iget-object v0, v0, Lorg/chromium/device/geolocation/LocationProviderAdapter;->a:LWV/Pn;

    invoke-interface {v0}, LWV/Pn;->a()V

    return-void
.end method
