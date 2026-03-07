.class public final synthetic Lqkf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqkg;

.field public final synthetic b:Lfbjb;


# direct methods
.method public synthetic constructor <init>(Lqkg;Lfbjb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkf;->a:Lqkg;

    iput-object p2, p0, Lqkf;->b:Lfbjb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lqkf;->b:Lfbjb;

    iget-object v0, p1, Lfbjb;->e:Lfbme;

    if-nez v0, :cond_0

    sget-object v0, Lfbme;->a:Lfbme;

    :cond_0
    iget-object p0, p0, Lqkf;->a:Lqkg;

    invoke-static {v0}, Lqet;->a(Lfbme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lqkg;->u:Lqkh;

    iget-object p0, p0, Lqkh;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void

    :cond_1
    iget-object p0, p0, Lqkg;->u:Lqkh;

    iget-object p1, p1, Lfbjb;->e:Lfbme;

    if-nez p1, :cond_2

    sget-object p1, Lfbme;->a:Lfbme;

    :cond_2
    iget-object p0, p0, Lqkh;->f:Lqov;

    invoke-interface {p0, p1}, Lqov;->a(Lfbme;)V

    return-void
.end method
