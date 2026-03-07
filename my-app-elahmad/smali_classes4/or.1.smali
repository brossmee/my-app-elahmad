.class public final Lor;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final g:Ljo;

.field public static final h:LNw;

.field public static final i:Lfr;

.field public static final j:Lnr;

.field public static final k:Lnr;

.field public static final l:Lnr;

.field public static final m:Lnr;

.field public static final n:Lnr;

.field public static final o:LTp;


# instance fields
.field public final a:LNw;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:LNw;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljo;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, Lor;->g:Ljo;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lor;->h:LNw;

    new-instance v0, Lfr;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Lor;->i:Lfr;

    new-instance v0, Lnr;

    invoke-direct {v0, v2}, Lnr;-><init>(I)V

    sput-object v0, Lor;->j:Lnr;

    new-instance v0, Lnr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lor;->k:Lnr;

    new-instance v0, Lnr;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lor;->l:Lnr;

    new-instance v0, Lnr;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lor;->m:Lnr;

    new-instance v0, Lnr;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lor;->n:Lnr;

    sget-object v0, LTp;->u:LTp;

    sput-object v0, Lor;->o:LTp;

    return-void
.end method

.method public constructor <init>(LNw;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LNw;Ljava/lang/String;)V
    .locals 1

    const-string v0, "duration"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor;->a:LNw;

    iput-object p2, p0, Lor;->b:Ljava/util/List;

    iput-object p3, p0, Lor;->c:Ljava/lang/String;

    iput-object p4, p0, Lor;->d:Ljava/util/List;

    iput-object p5, p0, Lor;->e:LNw;

    iput-object p6, p0, Lor;->f:Ljava/lang/String;

    return-void
.end method
