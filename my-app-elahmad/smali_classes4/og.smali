.class public final Log;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final f:Lxx;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LK50;

.field public static final j:LT2;

.field public static final k:LT2;

.field public static final l:LT2;

.field public static final m:LG5;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:Lng;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxx;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxx;-><init>(II)V

    sput-object v0, Log;->f:Lxx;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lmg;->d:Lmg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Log;->g:LNw;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Log;->h:LNw;

    invoke-static {}, Lmg;->values()[Lmg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->e:Llg;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Log;->i:LK50;

    new-instance v0, LT2;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Log;->j:LT2;

    new-instance v0, LT2;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Log;->k:LT2;

    new-instance v0, LT2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Log;->l:LT2;

    sget-object v0, LG5;->h:LG5;

    sput-object v0, Log;->m:LG5;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Log;->g:LNw;

    sget-object v4, Log;->h:LNw;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Log;-><init>(LNw;LNw;LNw;LNw;LNw;Lng;)V

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;LNw;LNw;Lng;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "muteAfterAction"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log;->a:LNw;

    iput-object p2, p0, Log;->b:LNw;

    iput-object p3, p0, Log;->c:LNw;

    iput-object p5, p0, Log;->d:LNw;

    iput-object p6, p0, Log;->e:Lng;

    return-void
.end method
