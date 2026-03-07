.class public final Lgi;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final d:LNw;

.field public static final e:LNw;

.field public static final f:LNw;

.field public static final g:LK50;

.field public static final h:LWh;

.field public static final i:LWh;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgi;->d:LNw;

    sget-object v0, LQg;->h:LQg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgi;->e:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgi;->f:LNw;

    invoke-static {}, LQg;->values()[LQg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->u:Llg;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lgi;->g:LK50;

    new-instance v0, LWh;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lgi;->h:LWh;

    new-instance v0, LWh;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lgi;->i:LWh;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;)V
    .locals 1

    const-string v0, "duration"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interpolator"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDelay"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi;->a:LNw;

    iput-object p2, p0, Lgi;->b:LNw;

    iput-object p3, p0, Lgi;->c:LNw;

    return-void
.end method
