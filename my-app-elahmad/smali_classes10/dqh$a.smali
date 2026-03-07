.class final Ldqh$a;
.super Ldvo;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ldvo;-><init>()V

    iput-wide p1, p0, Ldqh$a;->a:J

    return-void
.end method


# virtual methods
.method public final a()Ldvo;
    .locals 3

    new-instance v0, Ldqh$a;

    iget-wide v1, p0, Ldqh$a;->a:J

    invoke-direct {v0, v1, v2}, Ldqh$a;-><init>(J)V

    return-object v0
.end method

.method public final b(Ldvo;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldqh$a;

    iget-wide v0, p1, Ldqh$a;->a:J

    iput-wide v0, p0, Ldqh$a;->a:J

    return-void
.end method
