.class public final LZ2;
.super Ljava/lang/Object;

# interfaces
.implements LpN;


# static fields
.field public static final a:LZ2;

.field public static final b:LCx;

.field public static final c:LCx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZ2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ2;->a:LZ2;

    const-string v0, "logSource"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, LZ2;->b:LCx;

    const-string v0, "logEventDropped"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, LZ2;->c:LCx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LqI;

    check-cast p2, LqN;

    iget-object v0, p1, LqI;->a:Ljava/lang/String;

    sget-object v1, LZ2;->b:LCx;

    invoke-interface {p2, v1, v0}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LZ2;->c:LCx;

    iget-object p1, p1, LqI;->b:Ljava/util/List;

    invoke-interface {p2, v0, p1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    return-void
.end method
