.class public final LPs;
.super Ljava/lang/Object;


# instance fields
.field public final a:LRf;

.field public final b:LUs;

.field public final c:LJg;

.field public final d:Lxg;

.field public final e:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>(LRf;LUs;LJg;Lxg;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibilityListener"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionHandler"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionBeaconSender"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPs;->a:LRf;

    iput-object p2, p0, LPs;->b:LUs;

    iput-object p3, p0, LPs;->c:LJg;

    iput-object p4, p0, LPs;->d:Lxg;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, LPs;->e:Landroidx/collection/ArrayMap;

    return-void
.end method
