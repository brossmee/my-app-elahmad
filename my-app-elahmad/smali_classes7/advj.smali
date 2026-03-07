.class public final synthetic Ladvj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladvk;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ladvk;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvj;->a:Ladvk;

    iput-object p2, p0, Ladvj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ladvj;->a:Ladvk;

    iget-object v0, p1, Ladvk;->a:Landroid/widget/EditText;

    iget-object p0, p0, Ladvj;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Ladvk;->c:Ladvl;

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

    const/4 p1, 0x4

    invoke-static {p1}, Lacun;->a(I)I

    move-result p1

    iput p1, p0, Lacuo;->i:I

    return-void
.end method
