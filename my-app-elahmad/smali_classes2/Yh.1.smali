.class public final LYh;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final f:Lxx;

.field public static final g:LNw;

.field public static final h:LWh;

.field public static final i:LG5;


# instance fields
.field public final a:LNw;

.field public final b:LNi;

.field public final c:LNw;

.field public final d:LHo;

.field public final e:LOp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxx;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxx;-><init>(II)V

    sput-object v0, LYh;->f:Lxx;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LYh;->g:LNw;

    new-instance v0, LWh;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, LYh;->h:LWh;

    sget-object v0, LG5;->v:LG5;

    sput-object v0, LYh;->i:LG5;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, LYh;->g:LNw;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LYh;-><init>(LNw;LNi;LNw;LHo;LOp;)V

    return-void
.end method

.method public constructor <init>(LNw;LNi;LNw;LHo;LOp;)V
    .locals 1

    const-string v0, "hasShadow"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYh;->a:LNw;

    iput-object p2, p0, LYh;->b:LNi;

    iput-object p3, p0, LYh;->c:LNw;

    iput-object p4, p0, LYh;->d:LHo;

    iput-object p5, p0, LYh;->e:LOp;

    return-void
.end method
