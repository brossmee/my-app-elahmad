.class public final synthetic Ladsp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Ladtq;


# direct methods
.method public synthetic constructor <init>(Ladtq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladsp;->a:Ladtq;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object p0, p0, Ladsp;->a:Ladtq;

    iget-object p1, p0, Ladtq;->j:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lacua;

    iget v1, v1, Lacua;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_1

    if-eq v1, v6, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v3

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    move v6, v4

    :cond_3
    :goto_0
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    if-ne v6, v4, :cond_6

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lacua;

    invoke-static {v3}, Lactz;->a(I)I

    move-result v0

    iput v0, p1, Lacua;->g:I

    :cond_6
    :goto_1
    invoke-virtual {p0, v2}, Ladnh;->c(I)V

    return-void
.end method
