.class public final LHT0;
.super LET0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LET0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)LET0;
    .locals 0

    invoke-virtual {p0, p1}, LET0;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g()LgU0;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LET0;->c:Z

    iget-object v0, p0, LET0;->a:[Ljava/lang/Object;

    iget v1, p0, LET0;->b:I

    invoke-static {v1, v0}, LMT0;->n(I[Ljava/lang/Object;)LgU0;

    move-result-object v0

    return-object v0
.end method
