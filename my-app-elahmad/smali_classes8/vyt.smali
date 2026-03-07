.class public final synthetic Lvyt;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lfaqh;

    new-instance p0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p1, Lfaqh;->b:Lfaqf;

    if-nez v1, :cond_0

    sget-object v1, Lfaqf;->a:Lfaqf;

    :cond_0
    iget-object v1, v1, Lfaqf;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfaqd;

    iget-object v3, v2, Lfaqd;->b:Ljava/lang/String;

    const-string v4, "https://www.googleapis.com/auth/verifiedphonenumber"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lfaqd;->c:Lfnbo;

    invoke-virtual {v0, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    iget-object p1, p1, Lfaqh;->b:Lfaqf;

    if-nez p1, :cond_3

    sget-object v1, Lfaqf;->a:Lfaqf;

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    iget-object v1, v1, Lfaqf;->d:Ljava/lang/String;

    sget-object v2, Lvyv;->b:Lergd;

    if-nez p1, :cond_4

    sget-object p1, Lfaqf;->a:Lfaqf;

    :cond_4
    iget p1, p1, Lfaqf;->c:I

    if-eqz p1, :cond_6

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    sget-object p1, Lfaqe;->b:Lfaqe;

    goto :goto_2

    :cond_6
    sget-object p1, Lfaqe;->a:Lfaqe;

    :goto_2
    if-nez p1, :cond_7

    sget-object p1, Lfaqe;->c:Lfaqe;

    :cond_7
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-object p0
.end method
