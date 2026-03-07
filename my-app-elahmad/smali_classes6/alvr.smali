.class public final Lalvr;
.super Lalut;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FixesNeedToBeLogged"

    invoke-direct {p0, v0}, Lalut;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Lalvl;)Z
    .locals 3

    invoke-static {}, Lalwd;->b()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lalvl;->c()Lerfs;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    move v1, v0

    :cond_1
    if-ge v1, p1, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laluo;

    iget-boolean v2, v2, Laluo;->i:Z

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
