.class final Latzm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latzp;


# direct methods
.method public constructor <init>(Latzp;)V
    .locals 0

    iput-object p1, p0, Latzm;->a:Latzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Latzm;->a:Latzp;

    iget-object p0, p0, Latzp;->b:Lcom/google/android/gms/family/widget/ScrollToBottomView;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 p1, 0x82

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/widget/ScrollToBottomView;->pageScroll(I)Z

    return-void
.end method
