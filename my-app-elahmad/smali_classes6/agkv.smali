.class public final synthetic Lagkv;
.super Ljava/lang/Object;

# interfaces
.implements Lggey;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;

.field public final synthetic b:Lagku;

.field public final synthetic c:Lnsl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;Lnsl;Lagku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagkv;->a:Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;

    iput-object p2, p0, Lagkv;->c:Lnsl;

    iput-object p3, p0, Lagkv;->b:Lagku;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lagky;

    iget-object v1, p0, Lagkv;->a:Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;

    iget-object v2, p0, Lagkv;->c:Lnsl;

    invoke-direct {v0, v1, v2}, Lagky;-><init>(Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;Lnsl;)V

    const-string v1, "Failed to refresh app data cleanup listener configurations on server start"

    iget-object p0, p0, Lagkv;->b:Lagku;

    invoke-static {v0, v1, p0}, Lagkt;->b(Ljava/lang/Runnable;Ljava/lang/String;Lagku;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
