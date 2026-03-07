.class final Lawuw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field final synthetic a:Lawux;


# direct methods
.method public constructor <init>(Lawux;)V
    .locals 0

    iput-object p1, p0, Lawuw;->a:Lawux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lawuw;->a:Lawux;

    iget-object p1, p1, Lawux;->b:Landroid/app/AlertDialog;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iget-object p0, p0, Lawuw;->a:Lawux;

    iget-object p0, p0, Lawux;->a:Lavlj;

    invoke-virtual {p0}, Lavlj;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0606bb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method
