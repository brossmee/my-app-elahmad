.class public final Lik;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final b:LLs;

.field public final c:LSh;

.field public final d:LBs;

.field public e:Lhg;


# direct methods
.method public constructor <init>(LLs;LSh;LBs;)V
    .locals 1

    const-string v0, "divBinder"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lik;->b:LLs;

    iput-object p2, p0, Lik;->c:LSh;

    iput-object p3, p0, Lik;->d:LBs;

    return-void
.end method
