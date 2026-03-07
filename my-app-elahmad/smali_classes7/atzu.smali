.class final Latzu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latzx;


# direct methods
.method public constructor <init>(Latzx;)V
    .locals 0

    iput-object p1, p0, Latzu;->a:Latzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Latzu;->a:Latzx;

    iget-object p0, p0, Latzx;->a:Lcom/google/android/gms/family/widget/ScrollToBottomView;

    const/16 p1, 0x82

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/widget/ScrollToBottomView;->pageScroll(I)Z

    return-void
.end method
