.class public final synthetic Laqbl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laqcb;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laqcb;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqbl;->a:Laqcb;

    iput-object p2, p0, Laqbl;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Laqbl;->a:Laqcb;

    iget-object p0, p0, Laqbl;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Laqcb;->x(Landroid/view/View;)V

    return-void
.end method
