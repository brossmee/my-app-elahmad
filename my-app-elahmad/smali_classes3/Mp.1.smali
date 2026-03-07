.class public final LMp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:LQj;

.field public static final d:LNw;

.field public static final e:LGp;


# instance fields
.field public final a:LQj;

.field public final b:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQj;

    sget-object v1, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, LMp;->c:LQj;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LMp;->d:LNw;

    new-instance v0, LGp;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LMp;->e:LGp;

    return-void
.end method

.method public constructor <init>(LQj;LNw;)V
    .locals 1

    const-string v0, "itemSpacing"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxVisibleItems"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMp;->a:LQj;

    iput-object p2, p0, LMp;->b:LNw;

    return-void
.end method
