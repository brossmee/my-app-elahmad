.class public final synthetic Ladra;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladrn;

.field public final synthetic b:Lfnao;


# direct methods
.method public synthetic constructor <init>(Ladrn;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladra;->a:Ladrn;

    iput-object p2, p0, Ladra;->b:Lfnao;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Ladra;->b:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Ladra;->a:Ladrn;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lacti;

    sget-object v1, Lacti;->a:Lacti;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lacti;->f:Z

    sget-object v0, Ladnl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Ladrn;->d:[B

    array-length v1, v0

    const v2, 0x7a120

    if-le v1, v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x130

    invoke-static {v1}, Ladnl;->C(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.autofill.extra.BITMAP_BYTES"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Ladrn;->a:Ladno;

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lacti;

    const/4 p1, 0x4

    invoke-static {p1}, Lactg;->a(I)I

    move-result p1

    iput p1, p0, Lacti;->h:I

    return-void
.end method
