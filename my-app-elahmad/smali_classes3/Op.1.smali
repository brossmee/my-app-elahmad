.class public final LOp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final d:Ljo;

.field public static final e:LNw;

.field public static final f:LNw;

.field public static final g:LK50;

.field public static final h:LGp;

.field public static final i:Lvo;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljo;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, LOp;->d:Ljo;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lbp;->d:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOp;->e:LNw;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOp;->f:LNw;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->x:Lep;

    const-string v2, "default"

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, LOp;->g:LK50;

    new-instance v0, LGp;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LOp;->h:LGp;

    sget-object v0, Lvo;->q:Lvo;

    sput-object v0, LOp;->i:Lvo;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOp;->a:LNw;

    iput-object p2, p0, LOp;->b:LNw;

    iput-object p3, p0, LOp;->c:LNw;

    return-void
.end method
