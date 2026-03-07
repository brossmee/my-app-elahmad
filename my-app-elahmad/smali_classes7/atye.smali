.class final Latye;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latyg;


# direct methods
.method public constructor <init>(Latyg;)V
    .locals 0

    iput-object p1, p0, Latye;->a:Latyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Latye;->a:Latyg;

    iget-object p0, p0, Latyg;->ah:Lcom/google/android/gms/family/widget/ScrollToBottomView;

    const/16 p1, 0x82

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/widget/ScrollToBottomView;->pageScroll(I)Z

    return-void
.end method
