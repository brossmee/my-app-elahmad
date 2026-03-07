.class public final LFq;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final g:Ljo;

.field public static final h:LQj;

.field public static final i:LNw;

.field public static final j:LQj;

.field public static final k:LK50;

.field public static final l:LDq;

.field public static final m:LTp;


# instance fields
.field public final a:LQj;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:LNw;

.field public final f:LQj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljo;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, LFq;->g:Ljo;

    new-instance v0, LQj;

    sget-object v1, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v2

    invoke-direct {v0, v2}, LQj;-><init>(LNw;)V

    sput-object v0, LFq;->h:LQj;

    sget-object v0, LUh;->d:LUh;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LFq;->i:LNw;

    new-instance v0, LQj;

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, LFq;->j:LQj;

    invoke-static {}, LUh;->values()[LUh;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->y:LUp;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LFq;->k:LK50;

    new-instance v0, LDq;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LFq;->l:LDq;

    sget-object v0, LTp;->j:LTp;

    sput-object v0, LFq;->m:LTp;

    return-void
.end method

.method public constructor <init>(LQj;LNw;LNw;LNw;LNw;LQj;)V
    .locals 1

    const-string v0, "height"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tintMode"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFq;->a:LQj;

    iput-object p2, p0, LFq;->b:LNw;

    iput-object p3, p0, LFq;->c:LNw;

    iput-object p4, p0, LFq;->d:LNw;

    iput-object p5, p0, LFq;->e:LNw;

    iput-object p6, p0, LFq;->f:LQj;

    return-void
.end method
