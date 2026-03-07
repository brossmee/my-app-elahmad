.class public final synthetic Lapao;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :cond_0
    if-ge v0, p0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laooc;

    iget-object v1, v1, Laooc;->d:Laoob;

    add-int/lit8 v0, v0, 0x1

    sget-object v2, Laoob;->c:Laoob;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_1
    sget-object v1, Laoob;->c:Laoob;

    :goto_0
    return-object v1
.end method
