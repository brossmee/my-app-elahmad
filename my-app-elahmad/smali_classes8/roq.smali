.class public final synthetic Lroq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrpg;


# direct methods
.method public synthetic constructor <init>(Lrpg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroq;->a:Lrpg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    new-instance p1, Lrnr;

    invoke-direct {p1}, Lrnr;-><init>()V

    iget-object p0, p0, Lroq;->a:Lrpg;

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "UnicornNewAdIdErrorDialogFragment"

    invoke-virtual {p1, p0, v0}, Ldd;->showNow(Lfk;Ljava/lang/String;)V

    return-void
.end method
