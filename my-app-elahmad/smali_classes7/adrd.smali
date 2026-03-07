.class public final synthetic Ladrd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Ladrn;

.field public final synthetic b:Lfnao;


# direct methods
.method public synthetic constructor <init>(Ladrn;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladrd;->a:Ladrn;

    iput-object p2, p0, Ladrd;->b:Lfnao;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Ladrd;->b:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Ladrd;->a:Ladrn;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lacti;

    sget-object v1, Lacti;->a:Lacti;

    const/4 v1, 0x5

    invoke-static {v1}, Lacth;->a(I)I

    move-result v1

    iput v1, v0, Lacti;->e:I

    invoke-virtual {p0, p1}, Ladrn;->b(Lfnao;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void
.end method
