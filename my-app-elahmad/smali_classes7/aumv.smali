.class public final synthetic Laumv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laund;


# direct methods
.method public synthetic constructor <init>(Laund;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laumv;->a:Laund;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Laumv;->a:Laund;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p1

    instance-of p1, p1, Lauky;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    check-cast p0, Lauky;

    invoke-interface {p0}, Lauky;->j()V

    :cond_0
    return-void
.end method
