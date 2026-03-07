.class public final synthetic Lugt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luhb;


# direct methods
.method public synthetic constructor <init>(Luhb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugt;->a:Luhb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lugt;->a:Luhb;

    iget-object v0, p0, Luhb;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/view/View;

    iget-object v2, p0, Luhb;->aj:Landroid/widget/TextView;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Luhb;->ak:Landroid/widget/TextView;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object p0, p0, Luhb;->al:Landroid/support/v7/widget/RecyclerView;

    aput-object p0, v0, v1

    invoke-static {v0}, Lurh;->c([Landroid/view/View;)V

    return-void
.end method
