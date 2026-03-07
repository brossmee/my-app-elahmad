.class public final synthetic Lenka;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lenkb;


# direct methods
.method public synthetic constructor <init>(Lenkb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenka;->a:Lenkb;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, Lenka;->a:Lenkb;

    iget-object p1, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p2

    check-cast p2, Lenjy;

    iget-object p2, p2, Lemjb;->u:Lemiu;

    check-cast p2, Lenjx;

    invoke-virtual {p2}, Lenjx;->v()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lenkd;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
