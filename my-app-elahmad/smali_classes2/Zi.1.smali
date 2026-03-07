.class public final LZi;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:Lgj;

.field public final c:Lej;

.field public final d:LAj;


# direct methods
.method public constructor <init>(LQh;Lgj;Lej;LAj;)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divCustomViewFactory"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensionController"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZi;->a:LQh;

    iput-object p2, p0, LZi;->b:Lgj;

    iput-object p3, p0, LZi;->c:Lej;

    iput-object p4, p0, LZi;->d:LAj;

    return-void
.end method
