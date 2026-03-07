.class public final Le3;
.super Ljava/lang/Object;

# interfaces
.implements LpN;


# static fields
.field public static final a:Le3;

.field public static final b:LCx;

.field public static final c:LCx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le3;->a:Le3;

    const-string v0, "currentCacheSizeBytes"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, Le3;->b:LCx;

    const-string v0, "maxCacheSizeBytes"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, Le3;->c:LCx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LEZ;

    check-cast p2, LqN;

    iget-wide v0, p1, LEZ;->a:J

    sget-object v2, Le3;->b:LCx;

    invoke-interface {p2, v2, v0, v1}, LqN;->e(LCx;J)LqN;

    sget-object v0, Le3;->c:LCx;

    iget-wide v1, p1, LEZ;->b:J

    invoke-interface {p2, v0, v1, v2}, LqN;->e(LCx;J)LqN;

    return-void
.end method
