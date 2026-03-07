.class final Ldqg$a;
.super Ldvo;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ldvo;-><init>()V

    iput p1, p0, Ldqg$a;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ldvo;
    .locals 1

    new-instance v0, Ldqg$a;

    iget p0, p0, Ldqg$a;->a:I

    invoke-direct {v0, p0}, Ldqg$a;-><init>(I)V

    return-object v0
.end method

.method public final b(Ldvo;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldqg$a;

    iget p1, p1, Ldqg$a;->a:I

    iput p1, p0, Ldqg$a;->a:I

    return-void
.end method
