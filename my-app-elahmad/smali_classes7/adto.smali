.class public final synthetic Ladto;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladtp;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ladtp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladto;->a:Ladtp;

    iput-object p2, p0, Ladto;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ladto;->a:Ladtp;

    iget-object v0, p1, Ladtp;->a:Landroid/widget/EditText;

    iget-object p0, p0, Ladto;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Ladtp;->c:Ladtq;

    iget-object p0, p0, Ladtq;->j:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacua;

    invoke-static {p0}, Lacua;->b(Lacua;)V

    return-void
.end method
