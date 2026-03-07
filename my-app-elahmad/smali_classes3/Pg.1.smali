.class public final LPg;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final h:LCQ;

.field public static final i:LNw;

.field public static final j:LNw;

.field public static final k:LPi;

.field public static final l:LNw;

.field public static final m:LK50;

.field public static final n:LK50;

.field public static final o:Ltg;

.field public static final p:Ltg;

.field public static final q:Ltg;

.field public static final r:LG5;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:Ljava/util/List;

.field public final e:LNw;

.field public final f:LNw;

.field public final g:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LCQ;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, LCQ;-><init>(II)V

    sput-object v0, LPg;->h:LCQ;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LPg;->i:LNw;

    sget-object v0, LQg;->i:LQg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LPg;->j:LNw;

    new-instance v0, LPi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPg;->k:LPi;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LPg;->l:LNw;

    invoke-static {}, LQg;->values()[LQg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->n:Llg;

    const-string v3, "default"

    invoke-static {v0, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LK50;

    invoke-direct {v4, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v4, LPg;->m:LK50;

    invoke-static {}, LOg;->values()[LOg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->o:Llg;

    invoke-static {v0, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, LPg;->n:LK50;

    new-instance v0, Ltg;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LPg;->o:Ltg;

    new-instance v0, Ltg;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LPg;->p:Ltg;

    new-instance v0, Ltg;

    invoke-direct {v0, v2}, Ltg;-><init>(I)V

    sput-object v0, LPg;->q:Ltg;

    sget-object v0, LG5;->n:LG5;

    sput-object v0, LPg;->r:LG5;

    return-void
.end method

.method public synthetic constructor <init>(LNw;LNw;LNw;LNw;)V
    .locals 9

    sget-object v3, LPg;->j:LNw;

    const/4 v4, 0x0

    sget-object v6, LPg;->k:LPi;

    sget-object v7, LPg;->l:LNw;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v8}, LPg;-><init>(LNw;LNw;LNw;Ljava/util/List;LNw;LQi;LNw;LNw;)V

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;Ljava/util/List;LNw;LQi;LNw;LNw;)V
    .locals 1

    const-string v0, "duration"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interpolator"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repeat"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "startDelay"

    invoke-static {p7, p6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPg;->a:LNw;

    iput-object p2, p0, LPg;->b:LNw;

    iput-object p3, p0, LPg;->c:LNw;

    iput-object p4, p0, LPg;->d:Ljava/util/List;

    iput-object p5, p0, LPg;->e:LNw;

    iput-object p7, p0, LPg;->f:LNw;

    iput-object p8, p0, LPg;->g:LNw;

    return-void
.end method
