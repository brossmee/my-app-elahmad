.class final Lawuu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lawux;


# direct methods
.method public constructor <init>(Lawux;)V
    .locals 0

    iput-object p1, p0, Lawuu;->a:Lawux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lawuu;->a:Lawux;

    iget-object v0, p0, Lawux;->b:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    iget-object v0, p0, Lawux;->a:Lavlj;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lawux;->b:Landroid/app/AlertDialog;

    :cond_0
    iget-object v0, p0, Lawux;->b:Landroid/app/AlertDialog;

    iget-object v1, p0, Lawux;->a:Lavlj;

    invoke-virtual {v1}, Lavlj;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f15077d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lawux;->b:Landroid/app/AlertDialog;

    iget-object v1, p0, Lawux;->a:Lavlj;

    invoke-virtual {v1}, Lavlj;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150e6a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lawux;->b:Landroid/app/AlertDialog;

    iget-object v1, p0, Lawux;->a:Lavlj;

    invoke-virtual {v1}, Lavlj;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150e58

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lawuv;

    invoke-direct {v2, p0}, Lawuv;-><init>(Lawux;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lawux;->b:Landroid/app/AlertDialog;

    new-instance v1, Lawuw;

    invoke-direct {v1, p0}, Lawuw;-><init>(Lawux;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p0, p0, Lawux;->b:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
