.class public final synthetic Ladvg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Ladvl;


# direct methods
.method public synthetic constructor <init>(Ladvl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvg;->a:Ladvl;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Ladvg;->a:Ladvl;

    iget-object p0, p0, Ladvl;->k:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacuo;

    sget-object p1, Lacuo;->a:Lacuo;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lacuo;->d:Z

    return-void
.end method
