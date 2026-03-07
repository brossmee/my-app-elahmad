.class public final synthetic Ltej;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltej;->a:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Lergd;

    sget v0, Ltel;->c:I

    if-eqz p1, :cond_3

    iget-object p0, p0, Ltej;->a:Lerfs;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/aang/GoogleAccount;

    iget-object v4, v3, Lcom/google/android/gms/auth/aang/GoogleAccount;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Lcom/google/android/gms/auth/aang/GoogleAccount;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltvm;

    iget v4, v4, Ltvm;->b:I

    invoke-static {v4}, Lfbqx;->b(I)I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    :cond_1
    :goto_1
    new-instance v5, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;

    invoke-static {v4}, Ltel;->b(I)Lcom/google/android/gms/auth/aang/AppRestrictionState;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;-><init>(Lcom/google/android/gms/auth/aang/GoogleAccount;Lcom/google/android/gms/auth/aang/AppRestrictionState;)V

    invoke-virtual {v0, v5}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lbopw;

    const/16 p1, 0x8

    const-string v0, "Failed to fetch restrictions for app"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method
