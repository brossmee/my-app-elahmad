.class final Lpnm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lpnp;


# direct methods
.method public constructor <init>(Lpnp;)V
    .locals 0

    iput-object p1, p0, Lpnm;->a:Lpnp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p2, p0, Lpnm;->a:Lpnp;

    iget-object p2, p2, Lpnp;->u:Landroid/view/View;

    check-cast p2, Lppc;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p3, 0x1

    if-lez p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lppc;->f(Z)V

    iget-object p0, p0, Lpnm;->a:Lpnp;

    iget-boolean p1, p0, Lpnp;->x:Z

    if-eqz p1, :cond_1

    iput-boolean p3, p0, Lpnp;->y:Z

    :cond_1
    return-void
.end method
