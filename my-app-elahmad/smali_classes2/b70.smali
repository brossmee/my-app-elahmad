.class public final synthetic Lb70;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb70;->a:Landroid/view/View;

    iput p2, p0, Lb70;->b:I

    const p1, -0x785704

    iput p1, p0, Lb70;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lb70;->d:I

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object p1, p0, Lb70;->a:Landroid/view/View;

    iget v0, p0, Lb70;->b:I

    if-eqz p2, :cond_0

    iget p2, p0, Lb70;->c:I

    invoke-static {p1, v0, p2}, Ll70;->c(Landroid/view/View;II)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lb70;->d:I

    invoke-static {p1, v0, p2}, Ll70;->c(Landroid/view/View;II)V

    :goto_0
    return-void
.end method
