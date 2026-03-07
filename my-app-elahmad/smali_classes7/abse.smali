.class public final synthetic Labse;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Labsh;


# direct methods
.method public synthetic constructor <init>(Labsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labse;->a:Labsh;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lerfs;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object p0, p0, Labse;->a:Labsh;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmbf;

    iget-object v3, v3, Lfmbf;->d:Ljava/lang/String;

    :try_start_0
    iget-object v4, p0, Labsh;->b:Labrq;

    invoke-virtual {v4, v3}, Labrq;->b(Ljava/lang/String;)Labaq;

    move-result-object v4

    instance-of v5, v4, Labbo;

    if-eqz v5, :cond_0

    iget-object v4, v4, Labaq;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/autofill/data/DomainUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lerhd;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    sget-object v5, Labsh;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    const-string v6, "Invalid sign on realm %s"

    const/16 v7, 0x47b

    invoke-static {v5, v6, v3, v7, v4}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method
