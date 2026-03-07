.class public final synthetic Ladso;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladtq;


# direct methods
.method public synthetic constructor <init>(Ladtq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladso;->a:Ladtq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Ladso;->a:Ladtq;

    iget-object p1, p0, Ladtq;->j:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lacua;

    sget-object v0, Lacua;->a:Lacua;

    const/4 v0, 0x4

    invoke-static {v0}, Lactz;->a(I)I

    move-result v0

    iput v0, p1, Lacua;->g:I

    iget-object p0, p0, Ladtq;->g:Lekix;

    invoke-virtual {p0}, Lke;->dismiss()V

    return-void
.end method
