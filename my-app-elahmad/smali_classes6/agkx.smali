.class public final synthetic Lagkx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;

.field public final synthetic b:Lnsp;

.field public final synthetic c:Lagku;

.field public final synthetic d:Lnsl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;Lnsp;Lnsl;Lagku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagkx;->a:Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;

    iput-object p2, p0, Lagkx;->b:Lnsp;

    iput-object p3, p0, Lagkx;->d:Lnsl;

    iput-object p4, p0, Lagkx;->c:Lagku;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lagkx;->b:Lnsp;

    iget-object v1, p0, Lagkx;->a:Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;

    invoke-static {v1}, Lagkt;->a(Landroid/content/Context;)Laglc;

    move-result-object v1

    iget-object v2, p0, Lagkx;->d:Lnsl;

    iget-object p0, p0, Lagkx;->c:Lagku;

    invoke-static {v0, v1, v2, p0}, Lagkt;->c(Lnsp;Laglc;Lnsl;Lagku;)V

    return-void
.end method
