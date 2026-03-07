.class public final LPk;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LNw;

.field public static final k:LNw;

.field public static final l:LNw;

.field public static final m:LK50;

.field public static final n:LK50;

.field public static final o:LK50;

.field public static final p:LMk;

.field public static final q:LMk;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:Ljava/util/List;

.field public final e:LNw;

.field public final f:LNw;

.field public final g:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LPk;->h:LNw;

    sget-object v0, LMg;->e:LMg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LPk;->i:LNw;

    sget-object v0, LNg;->e:LNg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LPk;->j:LNw;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LPk;->k:LNw;

    sget-object v0, LZk;->d:LZk;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LPk;->l:LNw;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->l:LNk;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, LPk;->m:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->m:LNk;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, LPk;->n:LK50;

    invoke-static {}, LZk;->values()[LZk;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->n:LNk;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LPk;->o:LK50;

    new-instance v0, LMk;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LMk;-><init>(I)V

    sput-object v0, LPk;->p:LMk;

    new-instance v0, LMk;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LMk;-><init>(I)V

    sput-object v0, LPk;->q:LMk;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;Ljava/util/List;LNw;LNw;LNw;)V
    .locals 1

    const-string v0, "alpha"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentAlignmentHorizontal"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentAlignmentVertical"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preloadRequired"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPk;->a:LNw;

    iput-object p2, p0, LPk;->b:LNw;

    iput-object p3, p0, LPk;->c:LNw;

    iput-object p4, p0, LPk;->d:Ljava/util/List;

    iput-object p5, p0, LPk;->e:LNw;

    iput-object p6, p0, LPk;->f:LNw;

    iput-object p7, p0, LPk;->g:LNw;

    return-void
.end method
