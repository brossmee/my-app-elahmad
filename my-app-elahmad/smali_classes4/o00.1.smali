.class public final synthetic Lo00;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Lp00;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lp00;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00;->c:Lp00;

    iput p2, p0, Lo00;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lo00;->c:Lp00;

    iget v0, p1, Lp00;->k:I

    iget v1, p0, Lo00;->d:I

    iget-object v2, p1, Lp00;->l:Lz00;

    if-eq v1, v0, :cond_0

    iget-object p1, p1, Lp00;->j:[F

    aget p1, p1, v1

    invoke-static {v2, p1}, Lz00;->b(Lz00;F)V

    :cond_0
    iget-object p1, v2, Lz00;->n0:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
