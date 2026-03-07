.class public final Lkj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final b:LQj;


# instance fields
.field public final a:LQj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQj;

    sget-object v1, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0xf

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, Lkj;->b:LQj;

    return-void
.end method

.method public constructor <init>(LQj;)V
    .locals 1

    const-string v0, "spaceBetweenCenters"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj;->a:LQj;

    return-void
.end method
