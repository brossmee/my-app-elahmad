.class public final LGq;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final A:LDq;

.field public static final B:LTp;

.field public static final o:Lio;

.field public static final p:LNw;

.field public static final q:LK50;

.field public static final r:LK50;

.field public static final s:LK50;

.field public static final t:LK50;

.field public static final u:LK50;

.field public static final v:LDq;

.field public static final w:LDq;

.field public static final x:LDq;

.field public static final y:LDq;

.field public static final z:LDq;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:LXq;

.field public final c:LZq;

.field public final d:LNw;

.field public final e:LNw;

.field public final f:LNw;

.field public final g:LNw;

.field public final h:LNw;

.field public final i:LNw;

.field public final j:LNw;

.field public final k:LNw;

.field public final l:LNw;

.field public final m:LNw;

.field public final n:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, LGq;->o:Lio;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lbp;->e:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LGq;->p:LNw;

    invoke-static {}, LZj;->values()[LZj;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->z:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LGq;->q:LK50;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->A:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LGq;->r:LK50;

    invoke-static {}, Lak;->values()[Lak;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->B:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LGq;->s:LK50;

    invoke-static {}, Lkm;->values()[Lkm;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->C:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LGq;->t:LK50;

    invoke-static {}, Lkm;->values()[Lkm;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->D:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LGq;->u:LK50;

    new-instance v0, LDq;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LGq;->v:LDq;

    new-instance v0, LDq;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LGq;->w:LDq;

    new-instance v0, LDq;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LGq;->x:LDq;

    new-instance v0, LDq;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LGq;->y:LDq;

    new-instance v0, LDq;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LGq;->z:LDq;

    new-instance v0, LDq;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LGq;->A:LDq;

    sget-object v0, LTp;->k:LTp;

    sput-object v0, LGq;->B:LTp;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LXq;LZq;LNw;LNw;LNw;LNw;LNw;LNw;LNw;LNw;LNw;LNw;LNw;)V
    .locals 1

    const-string v0, "end"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontSizeUnit"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGq;->a:Ljava/util/List;

    iput-object p2, p0, LGq;->b:LXq;

    iput-object p3, p0, LGq;->c:LZq;

    iput-object p4, p0, LGq;->d:LNw;

    iput-object p5, p0, LGq;->e:LNw;

    iput-object p6, p0, LGq;->f:LNw;

    iput-object p7, p0, LGq;->g:LNw;

    iput-object p8, p0, LGq;->h:LNw;

    iput-object p9, p0, LGq;->i:LNw;

    iput-object p10, p0, LGq;->j:LNw;

    iput-object p11, p0, LGq;->k:LNw;

    iput-object p12, p0, LGq;->l:LNw;

    iput-object p13, p0, LGq;->m:LNw;

    iput-object p14, p0, LGq;->n:LNw;

    return-void
.end method
