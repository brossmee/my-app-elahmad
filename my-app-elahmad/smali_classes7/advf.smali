.class public final synthetic Ladvf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Ladvl;


# direct methods
.method public synthetic constructor <init>(Ladvl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvf;->a:Ladvl;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object p0, p0, Ladvf;->a:Ladvl;

    invoke-static {}, Lfvxs;->e()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Ladvl;->k:Lfnao;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lacuo;

    iget v2, v2, Lacuo;->f:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-eq v2, v6, :cond_0

    move v6, v0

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

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lacuo;

    invoke-static {v3}, Lacum;->a(I)I

    move-result v1

    iput v1, p1, Lacuo;->f:I

    :cond_6
    :goto_1
    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void
.end method
