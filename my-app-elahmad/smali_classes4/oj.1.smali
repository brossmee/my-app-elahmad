.class public final Loj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final a:Lay;

.field public static final b:LNw;

.field public static final c:LNw;

.field public static final d:LNw;

.field public static final e:Lbj;

.field public static final f:Lbj;

.field public static final g:Lbj;

.field public static final h:Lbj;

.field public static final i:Lli;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lay;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lay;-><init>(II)V

    sput-object v0, Loj;->a:Lay;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Loj;->b:LNw;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Loj;->c:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Loj;->d:LNw;

    new-instance v0, Lbj;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Loj;->e:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Loj;->f:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Loj;->g:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Loj;->h:Lbj;

    sget-object v0, Lli;->p:Lli;

    sput-object v0, Loj;->i:Lli;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;Ljava/lang/String;)V
    .locals 1

    const-string v0, "disappearDuration"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "logId"

    invoke-static {p4, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "logLimit"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibilityPercentage"

    invoke-static {p3, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
