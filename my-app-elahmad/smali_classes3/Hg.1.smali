.class public final LHg;
.super Ljava/lang/Object;


# instance fields
.field public final a:LJg;

.field public final b:LRf;

.field public final c:Lxg;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:LGg;


# direct methods
.method public constructor <init>(LJg;LRf;Lxg;ZZZ)V
    .locals 1

    const-string v0, "actionHandler"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionBeaconSender"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHg;->a:LJg;

    iput-object p2, p0, LHg;->b:LRf;

    iput-object p3, p0, LHg;->c:Lxg;

    iput-boolean p4, p0, LHg;->d:Z

    iput-boolean p5, p0, LHg;->e:Z

    iput-boolean p6, p0, LHg;->f:Z

    sget-object p1, LGg;->e:LGg;

    iput-object p1, p0, LHg;->g:LGg;

    return-void
.end method


# virtual methods
.method public final a(Ldg;Lwg;Ljava/lang/String;)V
    .locals 3

    const-string v0, "divView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ldg;->getActionHandler()LJg;

    move-result-object v0

    iget-object v1, p0, LHg;->a:LJg;

    invoke-virtual {v1}, LJg;->getUseActionUid()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1, p3}, LJg;->handleAction(Lwg;LDs;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {v1, p2, p1, p3}, LJg;->handleAction(Lwg;LDs;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p1}, LJg;->handleAction(Lwg;LDs;)Z

    move-result p3

    if-nez p3, :cond_3

    :cond_2
    invoke-virtual {v1, p2, p1}, LJg;->handleAction(Lwg;LDs;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Ldg;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 7

    const-string v0, "divView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionLogType"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFg;

    move-object v1, v0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LFg;-><init>(Ljava/util/List;Ljava/lang/String;LHg;Ldg;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Ldg;->i(Loz;)V

    return-void
.end method
