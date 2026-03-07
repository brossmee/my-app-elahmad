.class final Lauer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Laueu;


# direct methods
.method public constructor <init>(Laueu;)V
    .locals 0

    iput-object p1, p0, Lauer;->a:Laueu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lauer;->a:Laueu;

    iget-object p0, p0, Laueu;->ag:Lcom/google/android/gms/family/widget/ScrollToBottomWebView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/widget/ScrollToBottomWebView;->pageDown(Z)Z

    return-void
.end method
