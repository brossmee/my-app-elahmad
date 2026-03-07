.class public final LR2;
.super Ljava/lang/Object;

# interfaces
.implements LpN;


# static fields
.field public static final a:LR2;

.field public static final b:LCx;

.field public static final c:LCx;

.field public static final d:LCx;

.field public static final e:LCx;

.field public static final f:LCx;

.field public static final g:LCx;

.field public static final h:LCx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR2;->a:LR2;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LR2;->b:LCx;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LR2;->c:LCx;

    const-string v0, "clientInfo"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LR2;->d:LCx;

    const-string v0, "logSource"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LR2;->e:LCx;

    const-string v0, "logSourceName"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LR2;->f:LCx;

    const-string v0, "logEvent"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LR2;->g:LCx;

    const-string v0, "qosTier"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LR2;->h:LCx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LpI;

    check-cast p2, LqN;

    check-cast p1, Lv3;

    iget-wide v0, p1, Lv3;->a:J

    sget-object v2, LR2;->b:LCx;

    invoke-interface {p2, v2, v0, v1}, LqN;->e(LCx;J)LqN;

    iget-wide v0, p1, Lv3;->b:J

    sget-object v2, LR2;->c:LCx;

    invoke-interface {p2, v2, v0, v1}, LqN;->e(LCx;J)LqN;

    sget-object v0, LR2;->d:LCx;

    iget-object v1, p1, Lv3;->c:Lh8;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LR2;->e:LCx;

    iget-object v1, p1, Lv3;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LR2;->f:LCx;

    iget-object v1, p1, Lv3;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LR2;->g:LCx;

    iget-object v1, p1, Lv3;->f:Ljava/util/List;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LR2;->h:LCx;

    iget-object p1, p1, Lv3;->g:LrQ;

    invoke-interface {p2, v0, p1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    return-void
.end method
