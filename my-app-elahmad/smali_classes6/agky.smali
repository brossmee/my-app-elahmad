.class public final synthetic Lagky;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;

.field public final synthetic b:Lnsl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;Lnsl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagky;->a:Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;

    iput-object p2, p0, Lagky;->b:Lnsl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lagky;->a:Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;

    invoke-static {v0}, Lagkt;->a(Landroid/content/Context;)Laglc;

    move-result-object v0

    iget-object p0, p0, Lagky;->b:Lnsl;

    invoke-static {v0, p0}, Lagkt;->d(Laglc;Lnsl;)V

    return-void
.end method
