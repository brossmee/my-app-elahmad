.class public final Lns;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:LB50;


# direct methods
.method public constructor <init>(LQh;LB50;LJg;)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableBinder"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionHandler"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns;->a:LQh;

    iput-object p2, p0, Lns;->b:LB50;

    return-void
.end method
