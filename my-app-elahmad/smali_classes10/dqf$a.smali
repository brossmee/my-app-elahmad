.class final Ldqf$a;
.super Ldvo;


# instance fields
.field public a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ldvo;-><init>()V

    iput p1, p0, Ldqf$a;->a:F

    return-void
.end method


# virtual methods
.method public final a()Ldvo;
    .locals 1

    new-instance v0, Ldqf$a;

    iget p0, p0, Ldqf$a;->a:F

    invoke-direct {v0, p0}, Ldqf$a;-><init>(F)V

    return-object v0
.end method

.method public final b(Ldvo;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldqf$a;

    iget p1, p1, Ldqf$a;->a:F

    iput p1, p0, Ldqf$a;->a:F

    return-void
.end method
