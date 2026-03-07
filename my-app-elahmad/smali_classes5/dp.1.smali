.class public final Ldp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final f:LNw;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LK50;

.field public static final k:LK50;

.field public static final l:LGo;

.field public static final m:LGo;


# instance fields
.field public final a:Lmj;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ldp;->f:LNw;

    sget-object v0, Lcp;->g:Lcp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ldp;->g:LNw;

    sget-object v0, LQg;->h:LQg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ldp;->h:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ldp;->i:LNw;

    invoke-static {}, Lcp;->values()[Lcp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVn;->E:LVn;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Ldp;->j:LK50;

    invoke-static {}, LQg;->values()[LQg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVn;->F:LVn;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Ldp;->k:LK50;

    new-instance v0, LGo;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Ldp;->l:LGo;

    new-instance v0, LGo;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Ldp;->m:LGo;

    return-void
.end method

.method public constructor <init>(Lmj;LNw;LNw;LNw;LNw;)V
    .locals 1

    const-string v0, "duration"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edge"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interpolator"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDelay"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp;->a:Lmj;

    iput-object p2, p0, Ldp;->b:LNw;

    iput-object p3, p0, Ldp;->c:LNw;

    iput-object p4, p0, Ldp;->d:LNw;

    iput-object p5, p0, Ldp;->e:LNw;

    return-void
.end method
