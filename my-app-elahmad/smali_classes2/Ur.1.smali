.class public final LUr;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final d:LFr;

.field public static final e:LNw;

.field public static final f:LK50;

.field public static final g:Lnr;

.field public static final h:LTp;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:LNw;

.field public final c:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFr;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LFr;-><init>(II)V

    sput-object v0, LUr;->d:LFr;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LTr;->d:LTr;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LUr;->e:LNw;

    invoke-static {}, LTr;->values()[LTr;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->v:Lhr;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LUr;->f:LK50;

    new-instance v0, Lnr;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, LUr;->g:Lnr;

    sget-object v0, LTp;->z:LTp;

    sput-object v0, LUr;->h:LTp;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LNw;LNw;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUr;->a:Ljava/util/List;

    iput-object p2, p0, LUr;->b:LNw;

    iput-object p3, p0, LUr;->c:LNw;

    return-void
.end method
