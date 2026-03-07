.class public final synthetic Lpni;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lpnp;


# direct methods
.method public synthetic constructor <init>(Lpnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpni;->a:Lpnp;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    sget-object p2, Lexxu;->u:Lexxu;

    goto :goto_0

    :cond_0
    sget-object p2, Lexxu;->G:Lexxu;

    :goto_0
    iget-object p0, p0, Lpni;->a:Lpnp;

    iget-object p0, p0, Lpnp;->u:Landroid/view/View;

    check-cast p0, Lppc;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p1

    invoke-virtual {p0, p1}, Lppc;->h(I)V

    return-void
.end method
