.class final Lzbz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lzcd;


# direct methods
.method public constructor <init>(Lzcd;)V
    .locals 0

    iput-object p1, p0, Lzbz;->a:Lzcd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lzbz;->a:Lzcd;

    iget-object p1, p1, Lzcd;->n:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzbz;->a:Lzcd;

    invoke-virtual {p0}, Lzcd;->m()V

    return-void

    :cond_0
    iget-object p0, p0, Lzbz;->a:Lzcd;

    invoke-virtual {p0}, Lzcd;->n()V

    :cond_1
    return-void
.end method
