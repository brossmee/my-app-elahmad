.class public final LWl;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final a:LNw;

.field public static final b:LVl;

.field public static final c:LVl;

.field public static final d:LVl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LWl;->a:LNw;

    new-instance v0, LVl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, LWl;->b:LVl;

    new-instance v0, LVl;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, LWl;->c:LVl;

    new-instance v0, LVl;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, LWl;->d:LVl;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;Ljava/lang/String;)V
    .locals 1

    const-string v0, "allowEmpty"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "condition"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "labelId"

    invoke-static {p3, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "variable"

    invoke-static {p4, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
