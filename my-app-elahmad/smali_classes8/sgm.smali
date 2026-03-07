.class final Lsgm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lsgn;


# direct methods
.method public constructor <init>(Lsgn;)V
    .locals 0

    iput-object p1, p0, Lsgm;->a:Lsgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lsgm;->a:Lsgn;

    iget-object p0, p0, Lsgn;->f:Lsgo;

    check-cast p0, Lsfn;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lsfn;->H(Z)V

    iget-object p1, p0, Lsfn;->au:Lshq;

    iget-object p0, p0, Lsfn;->av:Lsgc;

    invoke-virtual {p0}, Lsgc;->W()I

    move-result p0

    iget-object p1, p1, Lshq;->a:Lshz;

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->al(I)V

    return-void
.end method
