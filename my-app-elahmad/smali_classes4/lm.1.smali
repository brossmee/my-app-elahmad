.class public final Llm;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:LNw;

.field public static final d:LVl;

.field public static final e:LVl;


# instance fields
.field public final a:LNw;

.field public final b:LOw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Llm;->c:LNw;

    new-instance v0, LVl;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, Llm;->d:LVl;

    new-instance v0, LVl;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, Llm;->e:LVl;

    return-void
.end method

.method public constructor <init>(LNw;LOw;)V
    .locals 1

    const-string v0, "angle"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm;->a:LNw;

    iput-object p2, p0, Llm;->b:LOw;

    return-void
.end method
