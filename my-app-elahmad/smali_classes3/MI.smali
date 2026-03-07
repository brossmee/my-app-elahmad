.class public final LMI;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic d:Lcom/elahmad/player/Ui/Activities/Main;


# direct methods
.method public constructor <init>(Lcom/elahmad/player/Ui/Activities/Main;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMI;->d:Lcom/elahmad/player/Ui/Activities/Main;

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 2

    sget v0, Lcom/elahmad/player/Ui/Activities/Main;->a0:I

    iget-object v0, p0, LMI;->d:Lcom/elahmad/player/Ui/Activities/Main;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/elahmad/player/Ui/Activities/Main;->A(ILjava/lang/String;)V

    return-void
.end method
