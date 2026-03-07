.class public final LHo;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final e:Ljo;

.field public static final f:LNw;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LBo;

.field public static final j:LGo;

.field public static final k:Lvo;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:Lun;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljo;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, LHo;->e:Ljo;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide v0, 0x3fc851eb851eb852L    # 0.19

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LHo;->f:LNw;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LHo;->g:LNw;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LHo;->h:LNw;

    new-instance v0, LBo;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LBo;-><init>(I)V

    sput-object v0, LHo;->i:LBo;

    new-instance v0, LGo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, LHo;->j:LGo;

    sget-object v0, Lvo;->g:Lvo;

    sput-object v0, LHo;->k:Lvo;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;Lun;)V
    .locals 1

    const-string v0, "alpha"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blur"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offset"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHo;->a:LNw;

    iput-object p2, p0, LHo;->b:LNw;

    iput-object p3, p0, LHo;->c:LNw;

    iput-object p4, p0, LHo;->d:Lun;

    return-void
.end method
