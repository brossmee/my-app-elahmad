.class public final synthetic Laiuf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiuf;->a:Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Laiuf;->a:Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;

    iget p1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->k:I

    if-eqz p1, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->a(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, " is not a valid state"

    invoke-static {p1, v0}, La;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void
.end method
