.class public final Lfesb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfese;


# direct methods
.method public constructor <init>(Lfese;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfesb;->a:Lfese;

    return-void
.end method

.method public static a(ILjava/util/List;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfesa;

    iget v1, v0, Lfesa;->a:I

    if-lt p0, v1, :cond_0

    iget v0, v0, Lfesa;->b:I

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
