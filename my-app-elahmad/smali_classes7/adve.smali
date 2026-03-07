.class public final synthetic Ladve;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladvl;


# direct methods
.method public synthetic constructor <init>(Ladvl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladve;->a:Ladvl;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Ladve;->a:Ladvl;

    iget-object p1, p0, Ladvl;->k:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lacuo;

    sget-object v0, Lacuo;->a:Lacuo;

    const/4 v0, 0x4

    invoke-static {v0}, Lacum;->a(I)I

    move-result v0

    iput v0, p1, Lacuo;->f:I

    iget-object p0, p0, Ladvl;->e:Lekix;

    invoke-virtual {p0}, Lke;->dismiss()V

    return-void
.end method
