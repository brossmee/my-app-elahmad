.class public final synthetic Lemns;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lemnt;


# direct methods
.method public synthetic constructor <init>(Lemnt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemns;->a:Lemnt;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lemns;->a:Lemnt;

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lemnt;->t:Lemec;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lemec;->R(Z)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lemnt;->t:Lemec;

    invoke-virtual {p1}, Lemec;->u()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lemnt;->aQ(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method
