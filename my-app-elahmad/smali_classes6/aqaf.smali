.class public final synthetic Laqaf;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqal;


# direct methods
.method public synthetic constructor <init>(Laqal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqaf;->a:Laqal;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Laqaf;->a:Laqal;

    invoke-virtual {p0}, Laqal;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Laqal;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f151fad

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
