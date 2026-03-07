.class public final synthetic Lalnz;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalnz;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lsci;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lsci;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p1, Lsci;->b:Lfnbo;

    invoke-interface {v1, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsch;

    iget-object v2, v1, Lsch;->d:Lsce;

    if-nez v2, :cond_0

    sget-object v2, Lsce;->a:Lsce;

    :cond_0
    iget-object v3, p0, Lalnz;->a:Ljava/lang/String;

    iget-object v2, v2, Lsce;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_1
    return-object p0
.end method
