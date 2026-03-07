.class public final LGr;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final d:LFr;

.field public static final e:Lgn;

.field public static final f:Lgn;

.field public static final g:LTp;


# instance fields
.field public final a:Lhn;

.field public final b:Lhn;

.field public final c:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LFr;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LFr;-><init>(II)V

    sput-object v0, LGr;->d:LFr;

    new-instance v0, Lgn;

    new-instance v1, Lkn;

    sget-object v2, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v3

    invoke-direct {v1, v3}, Lkn;-><init>(LNw;)V

    invoke-direct {v0, v1}, Lgn;-><init>(Lkn;)V

    sput-object v0, LGr;->e:Lgn;

    new-instance v0, Lgn;

    new-instance v1, Lkn;

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v2

    invoke-direct {v1, v2}, Lkn;-><init>(LNw;)V

    invoke-direct {v0, v1}, Lgn;-><init>(Lkn;)V

    sput-object v0, LGr;->f:Lgn;

    sget-object v0, LTp;->x:LTp;

    sput-object v0, LGr;->g:LTp;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 3

    sget-object v0, LGr;->e:Lgn;

    sget-object v1, LGr;->f:Lgn;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, LGr;-><init>(Lhn;Lhn;LNw;)V

    return-void
.end method

.method public constructor <init>(Lhn;Lhn;LNw;)V
    .locals 1

    const-string v0, "pivotX"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pivotY"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGr;->a:Lhn;

    iput-object p2, p0, LGr;->b:Lhn;

    iput-object p3, p0, LGr;->c:LNw;

    return-void
.end method
