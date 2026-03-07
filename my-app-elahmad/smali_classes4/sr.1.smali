.class public final Lsr;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final h:Lio;

.field public static final i:LNw;

.field public static final j:LK50;

.field public static final k:Lnr;

.field public static final l:Lnr;

.field public static final m:LTp;


# instance fields
.field public final a:LPg;

.field public final b:LPg;

.field public final c:Lhg;

.field public final d:LNw;

.field public final e:Ljava/lang/String;

.field public final f:Lun;

.field public final g:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, Lsr;->h:Lio;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lsr;->i:LNw;

    invoke-static {}, Lrr;->values()[Lrr;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->q:Lhr;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lsr;->j:LK50;

    new-instance v0, Lnr;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lsr;->k:Lnr;

    new-instance v0, Lnr;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lsr;->l:Lnr;

    sget-object v0, LTp;->v:LTp;

    sput-object v0, Lsr;->m:LTp;

    return-void
.end method

.method public constructor <init>(LPg;LPg;Lhg;LNw;Ljava/lang/String;Lun;LNw;)V
    .locals 1

    const-string v0, "div"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr;->a:LPg;

    iput-object p2, p0, Lsr;->b:LPg;

    iput-object p3, p0, Lsr;->c:Lhg;

    iput-object p4, p0, Lsr;->d:LNw;

    iput-object p5, p0, Lsr;->e:Ljava/lang/String;

    iput-object p6, p0, Lsr;->f:Lun;

    iput-object p7, p0, Lsr;->g:LNw;

    return-void
.end method
