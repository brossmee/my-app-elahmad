.class public final LQj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:Lay;

.field public static final d:LNw;

.field public static final e:LK50;

.field public static final f:LNj;

.field public static final g:Lyj;


# instance fields
.field public final a:LNw;

.field public final b:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lay;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lay;-><init>(II)V

    sput-object v0, LQj;->c:Lay;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lbp;->d:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LQj;->d:LNw;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->x:LHi;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LQj;->e:LK50;

    new-instance v0, LNj;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LQj;->f:LNj;

    sget-object v0, Lyj;->m:Lyj;

    sput-object v0, LQj;->g:Lyj;

    return-void
.end method

.method public synthetic constructor <init>(LNw;)V
    .locals 1

    sget-object v0, LQj;->d:LNw;

    invoke-direct {p0, v0, p1}, LQj;-><init>(LNw;LNw;)V

    return-void
.end method

.method public constructor <init>(LNw;LNw;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQj;->a:LNw;

    iput-object p2, p0, LQj;->b:LNw;

    return-void
.end method
