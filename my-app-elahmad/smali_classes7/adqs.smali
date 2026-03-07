.class public final synthetic Ladqs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ladqz;


# direct methods
.method public synthetic constructor <init>(Ladqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladqs;->a:Ladqz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Ladqs;->a:Ladqz;

    iget-object p1, p0, Ladqz;->a:Ladno;

    const-class p2, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p1, p2}, Ladno;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    if-nez p1, :cond_0

    sget-object p1, Ladqz;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string p2, "Cannot obtain MediaProjectionManager."

    const/16 v0, 0x549

    invoke-static {p1, p2, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Ladqz;->q(I)V

    return-void

    :cond_0
    iget-object p0, p0, Ladqz;->a:Ladno;

    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
