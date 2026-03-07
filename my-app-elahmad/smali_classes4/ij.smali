.class public final Lij;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final h:LNw;

.field public static final i:LK50;

.field public static final j:Lbj;

.field public static final k:Lbj;

.field public static final l:Lbj;

.field public static final m:Lbj;

.field public static final n:Lbj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:LNw;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LMr;->c:LMr;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lij;->h:LNw;

    invoke-static {}, LMr;->values()[LMr;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->q:LHi;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lij;->i:LK50;

    new-instance v0, Lbj;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Lij;->j:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Lij;->k:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Lij;->l:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Lij;->m:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Lij;->n:Lbj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LNw;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "transitionAnimationSelector"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij;->a:Ljava/lang/String;

    iput-object p2, p0, Lij;->b:Ljava/util/List;

    iput-object p3, p0, Lij;->c:Ljava/util/List;

    iput-object p4, p0, Lij;->d:LNw;

    iput-object p5, p0, Lij;->e:Ljava/util/List;

    iput-object p6, p0, Lij;->f:Ljava/util/List;

    iput-object p7, p0, Lij;->g:Ljava/util/List;

    return-void
.end method
