.class public final synthetic Lrnw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrny;


# direct methods
.method public synthetic constructor <init>(Lrny;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnw;->a:Lrny;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrnw;->a:Lrny;

    iget-object p1, p0, Lrny;->a:Lrqj;

    invoke-virtual {p1}, Lrqj;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p0

    invoke-virtual {p0}, Lfk;->S()V

    return-void
.end method
