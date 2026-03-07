.class public final Lpv;
.super Ljava/lang/Object;

# interfaces
.implements Lqf;


# instance fields
.field public final c:Landroid/view/ViewGroup;

.field public final d:Lt3;

.field public e:Ldz;

.field public f:LHe;

.field public g:Lqv;

.field public final h:Lgv;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lt3;)V
    .locals 2

    const-string v0, "root"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorModel"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lpv;->d:Lt3;

    new-instance p1, LRw;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, LRw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, Lt3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Lt3;->i:Ljava/lang/Object;

    check-cast v0, Lqv;

    invoke-virtual {p1, v0}, LRw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lgv;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lgv;-><init>(Ljava/lang/Object;LFz;I)V

    iput-object v0, p0, Lpv;->h:Lgv;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lpv;->h:Lgv;

    invoke-virtual {v0}, Lgv;->close()V

    iget-object v0, p0, Lpv;->e:Ldz;

    iget-object v1, p0, Lpv;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lpv;->f:LHe;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
