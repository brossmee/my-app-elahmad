.class public final LOs;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final f:LFr;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:Lvs;

.field public static final k:LNs;

.field public static final l:LNs;

.field public static final m:LNs;

.field public static final n:Lss;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFr;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LFr;-><init>(II)V

    sput-object v0, LOs;->f:LFr;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOs;->g:LNw;

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOs;->h:LNw;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOs;->i:LNw;

    new-instance v0, Lvs;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lvs;-><init>(I)V

    sput-object v0, LOs;->j:Lvs;

    new-instance v0, LNs;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LOs;->k:LNs;

    new-instance v0, LNs;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LOs;->l:LNs;

    new-instance v0, LNs;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LOs;->m:LNs;

    sget-object v0, Lss;->f:Lss;

    sput-object v0, LOs;->n:Lss;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;LNw;LNw;Lrj;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    const-string p2, "logId"

    invoke-static {p7, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "logLimit"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "visibilityDuration"

    invoke-static {p4, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "visibilityPercentage"

    invoke-static {p5, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LOs;->a:Ljava/lang/String;

    iput-object p1, p0, LOs;->b:LNw;

    iput-object p3, p0, LOs;->c:LNw;

    iput-object p4, p0, LOs;->d:LNw;

    iput-object p5, p0, LOs;->e:LNw;

    return-void
.end method
