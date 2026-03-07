.class public final synthetic Lpb0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic c:Lcom/elahmad/player/Ui/Activities/ePlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/elahmad/player/Ui/Activities/ePlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb0;->c:Lcom/elahmad/player/Ui/Activities/ePlayer;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, 0x0

    iget-object v0, p0, Lpb0;->c:Lcom/elahmad/player/Ui/Activities/ePlayer;

    iput-boolean p1, v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->e0:Z

    return-void
.end method
