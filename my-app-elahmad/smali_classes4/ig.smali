.class public final Lig;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final e:Lxx;

.field public static final f:LNw;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LLL;

.field public static final k:LT2;

.field public static final l:LT2;

.field public static final m:LT2;

.field public static final n:LG5;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxx;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxx;-><init>(II)V

    sput-object v0, Lig;->e:Lxx;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lig;->f:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lig;->g:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lig;->h:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lig;->i:LNw;

    new-instance v0, LLL;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    sput-object v0, Lig;->j:LLL;

    new-instance v0, LT2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lig;->k:LT2;

    new-instance v0, LT2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lig;->l:LT2;

    new-instance v0, LT2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lig;->m:LT2;

    sget-object v0, LG5;->f:LG5;

    sput-object v0, Lig;->n:LG5;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 4

    sget-object v0, Lig;->f:LNw;

    sget-object v1, Lig;->g:LNw;

    sget-object v2, Lig;->h:LNw;

    sget-object v3, Lig;->i:LNw;

    invoke-direct {p0, v0, v1, v2, v3}, Lig;-><init>(LNw;LNw;LNw;LNw;)V

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;LNw;)V
    .locals 1

    const-string v0, "bottom"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "left"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "top"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig;->a:LNw;

    iput-object p2, p0, Lig;->b:LNw;

    iput-object p3, p0, Lig;->c:LNw;

    iput-object p4, p0, Lig;->d:LNw;

    return-void
.end method
