.class public final LWV/sy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:LWV/vy;


# direct methods
.method public constructor <init>(LWV/vy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/sy;->a:LWV/vy;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    filled-new-array {p3}, [I

    move-result-object p1

    iget-object p2, p0, LWV/sy;->a:LWV/vy;

    invoke-virtual {p2, p1}, LWV/vy;->c([I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LWV/vy;->b(Z)V

    return-void
.end method
