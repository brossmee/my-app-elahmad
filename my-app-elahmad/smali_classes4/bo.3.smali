.class public final Lbo;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final f:Lnl;

.field public static final g:LQj;

.field public static final h:LQj;

.field public static final i:LQj;

.field public static final j:Lcn;


# instance fields
.field public final a:LNw;

.field public final b:LQj;

.field public final c:LQj;

.field public final d:LQj;

.field public final e:LOp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnl;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnl;-><init>(II)V

    sput-object v0, Lbo;->f:Lnl;

    new-instance v0, LQj;

    sget-object v1, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, Lbo;->g:LQj;

    new-instance v0, LQj;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v2

    invoke-direct {v0, v2}, LQj;-><init>(LNw;)V

    sput-object v0, Lbo;->h:LQj;

    new-instance v0, LQj;

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, Lbo;->i:LQj;

    sget-object v0, Lcn;->o:Lcn;

    sput-object v0, Lbo;->j:Lcn;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    sget-object v2, Lbo;->g:LQj;

    sget-object v3, Lbo;->h:LQj;

    sget-object v4, Lbo;->i:LQj;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lbo;-><init>(LNw;LQj;LQj;LQj;LOp;)V

    return-void
.end method

.method public constructor <init>(LNw;LQj;LQj;LQj;LOp;)V
    .locals 1

    const-string v0, "cornerRadius"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemHeight"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemWidth"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo;->a:LNw;

    iput-object p2, p0, Lbo;->b:LQj;

    iput-object p3, p0, Lbo;->c:LQj;

    iput-object p4, p0, Lbo;->d:LQj;

    iput-object p5, p0, Lbo;->e:LOp;

    return-void
.end method
