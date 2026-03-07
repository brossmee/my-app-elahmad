.class public final synthetic Lagkw;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;

.field public final synthetic b:Lagku;

.field public final synthetic c:Lnsl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;Lnsl;Lagku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagkw;->a:Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;

    iput-object p2, p0, Lagkw;->c:Lnsl;

    iput-object p3, p0, Lagkw;->b:Lagku;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lnsp;

    iget-object v0, p0, Lagkw;->c:Lnsl;

    new-instance v1, Lagkx;

    iget-object v2, p0, Lagkw;->a:Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;

    iget-object p0, p0, Lagkw;->b:Lagku;

    invoke-direct {v1, v2, p1, v0, p0}, Lagkx;-><init>(Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;Lnsp;Lnsl;Lagku;)V

    const-string p1, "Failed to handle PixelStateChangeEvents"

    invoke-static {v1, p1, p0}, Lagkt;->b(Ljava/lang/Runnable;Ljava/lang/String;Lagku;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
