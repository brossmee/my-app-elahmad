.class public final LWV/Qn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lorg/chromium/device/geolocation/LocationProviderAdapter;


# direct methods
.method public constructor <init>(Lorg/chromium/device/geolocation/LocationProviderAdapter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Qn;->b:Lorg/chromium/device/geolocation/LocationProviderAdapter;

    iput-boolean p2, p0, LWV/Qn;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/Qn;->b:Lorg/chromium/device/geolocation/LocationProviderAdapter;

    iget-object v0, v0, Lorg/chromium/device/geolocation/LocationProviderAdapter;->a:LWV/Pn;

    iget-boolean v1, p0, LWV/Qn;->a:Z

    invoke-interface {v0, v1}, LWV/Pn;->b(Z)V

    return-void
.end method
