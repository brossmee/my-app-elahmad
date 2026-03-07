.class public final LW2;
.super Ljava/lang/Object;

# interfaces
.implements LpN;


# static fields
.field public static final a:LW2;

.field public static final b:LCx;

.field public static final c:LCx;

.field public static final d:LCx;

.field public static final e:LCx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LW2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW2;->a:LW2;

    const-string v0, "window"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, LW2;->b:LCx;

    const-string v0, "logSourceMetrics"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, LW2;->c:LCx;

    const-string v0, "globalMetrics"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x3

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, LW2;->d:LCx;

    const-string v0, "appNamespace"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x4

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, LW2;->e:LCx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Li8;

    check-cast p2, LqN;

    iget-object v0, p1, Li8;->a:LL20;

    sget-object v1, LW2;->b:LCx;

    invoke-interface {p2, v1, v0}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LW2;->c:LCx;

    iget-object v1, p1, Li8;->b:Ljava/util/List;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LW2;->d:LCx;

    iget-object v1, p1, Li8;->c:LSA;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LW2;->e:LCx;

    iget-object p1, p1, Li8;->d:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    return-void
.end method
