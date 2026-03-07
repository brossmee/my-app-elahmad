.class final Lhrc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lhrj;


# direct methods
.method public constructor <init>(Lhrj;)V
    .locals 0

    iput-object p1, p0, Lhrc;->a:Lhrj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lhrc;->a:Lhrj;

    iget-object p0, p0, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p0}, Landroid/support/v7/widget/RecyclerView;->focusableViewAvailable(Landroid/view/View;)V

    return-void
.end method
