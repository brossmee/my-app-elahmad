.class final Leofl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Leofs;


# direct methods
.method public constructor <init>(Leofs;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Leofl;->a:Landroid/os/Bundle;

    iput-object p1, p0, Leofl;->b:Leofs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Leofl;->b:Leofs;

    iget-object p1, p1, Leofs;->a:Leofr;

    if-eqz p1, :cond_0

    iget-object p0, p0, Leofl;->a:Landroid/os/Bundle;

    const-string p2, "errorCode"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 p2, 0x0

    invoke-interface {p1, p2, p0}, Leofr;->ak(II)V

    :cond_0
    return-void
.end method
