.class public final synthetic Ladpe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladpk;

.field public final synthetic b:Landroid/widget/Switch;


# direct methods
.method public synthetic constructor <init>(Ladpk;Landroid/widget/Switch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpe;->a:Ladpk;

    iput-object p2, p0, Ladpe;->b:Landroid/widget/Switch;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ladpe;->a:Ladpk;

    iget-object p1, p1, Ladpk;->f:Ladjt;

    iget-object p0, p0, Ladpe;->b:Landroid/widget/Switch;

    invoke-virtual {p0}, Landroid/widget/Switch;->isChecked()Z

    move-result p0

    invoke-interface {p1, p0}, Ladjt;->ai(Z)V

    return-void
.end method
