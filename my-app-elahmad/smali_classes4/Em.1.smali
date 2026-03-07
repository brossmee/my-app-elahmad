.class public final LEm;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final b:Landroid/widget/FrameLayout;

.field public final c:LSh;

.field public final d:LBs;

.field public e:Lhg;


# direct methods
.method public constructor <init>(LCm;LSh;LBs;LuR;)V
    .locals 1

    const-string v0, "divBinder"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visitor"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LEm;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, LEm;->c:LSh;

    iput-object p3, p0, LEm;->d:LBs;

    return-void
.end method
