.class public final LQ2;
.super Ljava/lang/Object;

# interfaces
.implements LpN;


# static fields
.field public static final a:LQ2;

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

    new-instance v0, LQ2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ2;->a:LQ2;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LQ2;->b:LCx;

    const-string v0, "eventCode"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LQ2;->c:LCx;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LQ2;->d:LCx;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LQ2;->e:LCx;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LQ2;->f:LCx;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LQ2;->g:LCx;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LQ2;->h:LCx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LlI;

    check-cast p2, LqN;

    check-cast p1, Lu3;

    iget-wide v0, p1, Lu3;->a:J

    sget-object v2, LQ2;->b:LCx;

    invoke-interface {p2, v2, v0, v1}, LqN;->e(LCx;J)LqN;

    iget-object v0, p1, Lu3;->b:Ljava/lang/Integer;

    sget-object v1, LQ2;->c:LCx;

    invoke-interface {p2, v1, v0}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LQ2;->d:LCx;

    iget-wide v1, p1, Lu3;->c:J

    invoke-interface {p2, v0, v1, v2}, LqN;->e(LCx;J)LqN;

    sget-object v0, LQ2;->e:LCx;

    iget-object v1, p1, Lu3;->d:[B

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LQ2;->f:LCx;

    iget-object v1, p1, Lu3;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LQ2;->g:LCx;

    iget-wide v1, p1, Lu3;->f:J

    invoke-interface {p2, v0, v1, v2}, LqN;->e(LCx;J)LqN;

    sget-object v0, LQ2;->h:LCx;

    iget-object p1, p1, Lu3;->g:LaN;

    invoke-interface {p2, v0, p1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    return-void
.end method
