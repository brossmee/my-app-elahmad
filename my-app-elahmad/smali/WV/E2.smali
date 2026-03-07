.class public final LWV/E2;
.super LWV/us;


# instance fields
.field public c:LWV/us;

.field public d:LWV/us;

.field public final e:LWV/D2;

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWV/us;-><init>()V

    new-instance v0, LWV/D2;

    invoke-direct {v0, p0}, LWV/D2;-><init>(LWV/E2;)V

    iput-object v0, p0, LWV/E2;->e:LWV/D2;

    const/4 v0, 0x1

    iput v0, p0, LWV/E2;->f:I

    new-instance v0, LWV/AG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-super {p0, v0}, LWV/us;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LWV/AG;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "#set(...) should not be called directly on ApplicationViewportInsetSupplier."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 3

    new-instance v0, LWV/AG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LWV/E2;->c:LWV/us;

    if-eqz v1, :cond_1

    iget-object v1, v1, LWV/us;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    :cond_1
    :goto_0
    iget-object v1, p0, LWV/E2;->d:LWV/us;

    if-eqz v1, :cond_3

    iget-object v1, v1, LWV/us;->a:Ljava/lang/Object;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v1, Ljava/lang/Integer;

    :cond_3
    :goto_1
    iget v1, p0, LWV/E2;->f:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-super {p0, v0}, LWV/us;->a(Ljava/lang/Object;)V

    return-void
.end method
