.class final Lit;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Landroid/support/v7/app/AlertController$RecycleListView;

.field final synthetic b:Landroid/support/v7/app/AlertController;

.field final synthetic c:Liu;


# direct methods
.method public constructor <init>(Liu;Landroid/support/v7/app/AlertController$RecycleListView;Landroid/support/v7/app/AlertController;)V
    .locals 0

    iput-object p1, p0, Lit;->c:Liu;

    iput-object p2, p0, Lit;->a:Landroid/support/v7/app/AlertController$RecycleListView;

    iput-object p3, p0, Lit;->b:Landroid/support/v7/app/AlertController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lit;->c:Liu;

    iget-object p1, p1, Liu;->w:[Z

    if-eqz p1, :cond_0

    iget-object p2, p0, Lit;->a:Landroid/support/v7/app/AlertController$RecycleListView;

    invoke-virtual {p2, p3}, Landroid/support/v7/app/AlertController$RecycleListView;->isItemChecked(I)Z

    move-result p2

    aput-boolean p2, p1, p3

    :cond_0
    iget-object p1, p0, Lit;->c:Liu;

    iget-object p2, p0, Lit;->b:Landroid/support/v7/app/AlertController;

    iget-object p0, p0, Lit;->a:Landroid/support/v7/app/AlertController$RecycleListView;

    iget-object p1, p1, Liu;->A:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iget-object p2, p2, Landroid/support/v7/app/AlertController;->b:Lke;

    invoke-virtual {p0, p3}, Landroid/support/v7/app/AlertController$RecycleListView;->isItemChecked(I)Z

    move-result p0

    invoke-interface {p1, p2, p3, p0}, Landroid/content/DialogInterface$OnMultiChoiceClickListener;->onClick(Landroid/content/DialogInterface;IZ)V

    return-void
.end method
