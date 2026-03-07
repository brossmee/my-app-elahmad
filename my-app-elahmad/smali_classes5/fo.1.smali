.class public final Lfo;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LNw;

.field public static final k:LNw;

.field public static final l:LNw;

.field public static final m:LK50;

.field public static final n:LQm;

.field public static final o:LQm;

.field public static final p:Leo;

.field public static final q:Leo;

.field public static final r:Leo;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:LNw;

.field public final f:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lfo;->g:LNw;

    sget-object v0, LQg;->h:LQg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lfo;->h:LNw;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lfo;->i:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lfo;->j:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lfo;->k:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lfo;->l:LNw;

    invoke-static {}, LQg;->values()[LQg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVn;->g:LVn;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lfo;->m:LK50;

    new-instance v0, LQm;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, Lfo;->n:LQm;

    new-instance v0, LQm;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, Lfo;->o:LQm;

    new-instance v0, Leo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lfo;->p:Leo;

    new-instance v0, Leo;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lfo;->q:Leo;

    new-instance v0, Leo;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lfo;->r:Leo;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;LNw;LNw;LNw;)V
    .locals 1

    const-string v0, "duration"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interpolator"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pivotX"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pivotY"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDelay"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo;->a:LNw;

    iput-object p2, p0, Lfo;->b:LNw;

    iput-object p3, p0, Lfo;->c:LNw;

    iput-object p4, p0, Lfo;->d:LNw;

    iput-object p5, p0, Lfo;->e:LNw;

    iput-object p6, p0, Lfo;->f:LNw;

    return-void
.end method
