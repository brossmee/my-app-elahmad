.class public final LNI;
.super Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;


# instance fields
.field public final synthetic a:Lcom/elahmad/player/Ui/Activities/Main;


# direct methods
.method public constructor <init>(Lcom/elahmad/player/Ui/Activities/Main;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNI;->a:Lcom/elahmad/player/Ui/Activities/Main;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LNI;->a:Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/Main;->G:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LNI;->a:Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/Main;->G:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
