.class public final Lwj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final f:Lay;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LNw;

.field public static final k:LNw;

.field public static final l:LK50;

.field public static final m:Lpj;

.field public static final n:Lpj;

.field public static final o:Lpj;

.field public static final p:Lpj;

.field public static final q:Lli;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lay;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lay;-><init>(II)V

    sput-object v0, Lwj;->f:Lay;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lwj;->g:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lwj;->h:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lwj;->i:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lwj;->j:LNw;

    sget-object v0, Lbp;->d:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lwj;->k:LNw;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->t:LHi;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lwj;->l:LK50;

    new-instance v0, Lpj;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lwj;->m:Lpj;

    new-instance v0, Lpj;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lwj;->n:Lpj;

    new-instance v0, Lpj;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lwj;->o:Lpj;

    new-instance v0, Lpj;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lwj;->p:Lpj;

    sget-object v0, Lli;->v:Lli;

    sput-object v0, Lwj;->q:Lli;

    return-void
.end method

.method public synthetic constructor <init>(LNw;LNw;LNw;LNw;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lwj;->g:LNw;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Lwj;->h:LNw;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    sget-object p3, Lwj;->i:LNw;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    sget-object p4, Lwj;->j:LNw;

    :cond_3
    move-object v4, p4

    sget-object v5, Lwj;->k:LNw;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwj;-><init>(LNw;LNw;LNw;LNw;LNw;)V

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;LNw;LNw;)V
    .locals 1

    const-string v0, "bottom"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "left"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "top"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj;->a:LNw;

    iput-object p2, p0, Lwj;->b:LNw;

    iput-object p3, p0, Lwj;->c:LNw;

    iput-object p4, p0, Lwj;->d:LNw;

    iput-object p5, p0, Lwj;->e:LNw;

    return-void
.end method
