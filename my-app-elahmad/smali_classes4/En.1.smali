.class public final LEn;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final e:LGn;

.field public static final f:LGn;

.field public static final g:LOn;

.field public static final h:LQm;


# instance fields
.field public final a:LHn;

.field public final b:LHn;

.field public final c:LOw;

.field public final d:LPn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGn;

    new-instance v1, LTn;

    sget-object v2, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v3

    invoke-direct {v1, v3}, LTn;-><init>(LNw;)V

    invoke-direct {v0, v1}, LGn;-><init>(LTn;)V

    sput-object v0, LEn;->e:LGn;

    new-instance v0, LGn;

    new-instance v1, LTn;

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v2

    invoke-direct {v1, v2}, LTn;-><init>(LNw;)V

    invoke-direct {v0, v1}, LGn;-><init>(LTn;)V

    sput-object v0, LEn;->f:LGn;

    new-instance v0, LOn;

    new-instance v1, LXn;

    sget-object v2, LWn;->e:LWn;

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v2

    invoke-direct {v1, v2}, LXn;-><init>(LNw;)V

    invoke-direct {v0, v1}, LOn;-><init>(LXn;)V

    sput-object v0, LEn;->g:LOn;

    new-instance v0, LQm;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LEn;->h:LQm;

    return-void
.end method

.method public constructor <init>(LHn;LHn;LOw;LPn;)V
    .locals 1

    const-string v0, "centerX"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerY"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "radius"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEn;->a:LHn;

    iput-object p2, p0, LEn;->b:LHn;

    iput-object p3, p0, LEn;->c:LOw;

    iput-object p4, p0, LEn;->d:LPn;

    return-void
.end method
