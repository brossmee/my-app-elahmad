.class public final LFj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final e:Lay;

.field public static final f:LNw;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LK50;

.field public static final k:Lpj;

.field public static final l:LEj;

.field public static final m:LEj;

.field public static final n:Lyj;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lay;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lay;-><init>(II)V

    sput-object v0, LFj;->e:Lay;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LFj;->f:LNw;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LFj;->g:LNw;

    sget-object v0, LQg;->h:LQg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LFj;->h:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LFj;->i:LNw;

    invoke-static {}, LQg;->values()[LQg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->v:LHi;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LFj;->j:LK50;

    new-instance v0, Lpj;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, LFj;->k:Lpj;

    new-instance v0, LEj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LFj;->l:LEj;

    new-instance v0, LEj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LFj;->m:LEj;

    sget-object v0, Lyj;->g:Lyj;

    sput-object v0, LFj;->n:Lyj;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;LNw;)V
    .locals 1

    const-string v0, "alpha"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interpolator"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDelay"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFj;->a:LNw;

    iput-object p2, p0, LFj;->b:LNw;

    iput-object p3, p0, LFj;->c:LNw;

    iput-object p4, p0, LFj;->d:LNw;

    return-void
.end method
