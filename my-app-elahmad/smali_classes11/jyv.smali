.class final Ljyv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Ljyu;

.field final synthetic b:Ljyx;


# direct methods
.method public constructor <init>(Ljyx;Ljyu;)V
    .locals 0

    iput-object p2, p0, Ljyv;->a:Ljyu;

    iput-object p1, p0, Ljyv;->b:Ljyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ljyv;->a:Ljyu;

    iget-object p1, p1, Ljyu;->u:Ljyq;

    iget-object p0, p0, Ljyv;->b:Ljyx;

    iget-object p0, p0, Ljyx;->e:Larhd;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljyq;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Larhd;->a:Larhf;

    invoke-virtual {p0, p1}, Larhf;->D(Ljyq;)V

    :cond_0
    return-void
.end method
