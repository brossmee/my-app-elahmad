.class public final synthetic Ladsq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Ladtq;


# direct methods
.method public synthetic constructor <init>(Ladtq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladsq;->a:Ladtq;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Ladsq;->a:Ladtq;

    iget-object p0, p0, Ladtq;->j:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacua;

    sget-object p1, Lacua;->a:Lacua;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lacua;->e:Z

    return-void
.end method
