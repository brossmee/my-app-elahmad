.class public final synthetic Ltef;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lteg;

.field public final synthetic b:Ltbk;

.field public final synthetic c:Lcom/google/android/gms/auth/aang/GoogleAccount;

.field public final synthetic d:Lfbqt;


# direct methods
.method public synthetic constructor <init>(Lteg;Ltbk;Lcom/google/android/gms/auth/aang/GoogleAccount;Lfbqt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltef;->a:Lteg;

    iput-object p2, p0, Ltef;->b:Ltbk;

    iput-object p3, p0, Ltef;->c:Lcom/google/android/gms/auth/aang/GoogleAccount;

    iput-object p4, p0, Ltef;->d:Lfbqt;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lteg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Failed to update storage, returning fresh restrictions from RPC without updating the storage."

    const/16 v1, 0x249

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_0
    iget-object p1, p0, Ltef;->d:Lfbqt;

    iget v0, p1, Lfbqt;->c:I

    invoke-static {v0}, Lfbqx;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    iget-object v2, p0, Ltef;->c:Lcom/google/android/gms/auth/aang/GoogleAccount;

    iget-object v3, p0, Ltef;->b:Ltbk;

    iget-object p0, p0, Ltef;->a:Lteg;

    new-instance v4, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;

    invoke-static {v0}, Ltel;->b(I)Lcom/google/android/gms/auth/aang/AppRestrictionState;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;-><init>(Lcom/google/android/gms/auth/aang/GoogleAccount;Lcom/google/android/gms/auth/aang/AppRestrictionState;)V

    invoke-static {v4}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    check-cast v3, Ltbj;

    iget-object p0, p0, Lteg;->c:Ltgz;

    iget-object v4, v3, Ltbj;->a:Ljava/lang/String;

    invoke-virtual {p0, v4, v2}, Ltgz;->e(Ljava/lang/String;Lerfs;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lteg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v2, 0x24b

    invoke-interface {p0, v2}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object v2, v3, Ltbj;->a:Ljava/lang/String;

    invoke-static {v0}, Lfbqx;->a(I)I

    move-result v0

    const-string v3, "Failed to update visibility for package %s with restrictionType %s"

    invoke-interface {p0, v3, v2, v0}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_2
    iget p0, p1, Lfbqt;->c:I

    invoke-static {p0}, Lfbqx;->b(I)I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move p0, v1

    :goto_1
    const/4 v0, 0x0

    if-eqz p0, :cond_c

    iget v2, p1, Lfbqt;->b:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    iget-object p0, p1, Lfbqt;->d:Lfbqr;

    if-nez p0, :cond_5

    sget-object p0, Lfbqr;->a:Lfbqr;

    :cond_5
    iget-object v3, p0, Lfbqr;->c:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object p1, p0, Lfbqr;->d:Leser;

    if-nez p1, :cond_6

    sget-object p1, Leser;->a:Leser;

    :cond_6
    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object v7

    iget-object v4, p0, Lfbqr;->f:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget p1, p0, Lfbqr;->b:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_9

    iget-object p1, p0, Lfbqr;->e:Lfbqq;

    if-nez p1, :cond_7

    sget-object p1, Lfbqq;->a:Lfbqq;

    :cond_7
    iget-object v0, p1, Lfbqq;->b:Ljava/lang/String;

    iget-object p0, p0, Lfbqr;->e:Lfbqq;

    if-nez p0, :cond_8

    sget-object p0, Lfbqq;->a:Lfbqq;

    :cond_8
    iget-object p0, p0, Lfbqq;->c:Ljava/lang/String;

    move-object v6, p0

    move-object v5, v0

    goto :goto_2

    :cond_9
    move-object v5, v0

    move-object v6, v5

    :goto_2
    new-instance p0, Lcom/google/android/gms/auth/aang/AppRestriction;

    invoke-static {}, Lcom/google/android/gms/auth/aang/AppRestrictionState;->a()Lsys;

    move-result-object p1

    invoke-virtual {p1, v1}, Lsys;->c(Z)V

    invoke-virtual {p1}, Lsys;->a()Lcom/google/android/gms/auth/aang/AppRestrictionState;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/auth/aang/AppRestrictionInfo;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/auth/aang/AppRestrictionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/aang/AppRestriction;-><init>(Lcom/google/android/gms/auth/aang/AppRestrictionState;Lcom/google/android/gms/auth/aang/AppRestrictionInfo;)V

    goto :goto_3

    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null dismissButtonLabel"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null title"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p1, Lcom/google/android/gms/auth/aang/AppRestriction;

    invoke-static {}, Lcom/google/android/gms/auth/aang/AppRestrictionState;->a()Lsys;

    move-result-object v1

    invoke-virtual {v1, p0}, Lsys;->c(Z)V

    invoke-virtual {v1}, Lsys;->a()Lcom/google/android/gms/auth/aang/AppRestrictionState;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/auth/aang/AppRestriction;-><init>(Lcom/google/android/gms/auth/aang/AppRestrictionState;Lcom/google/android/gms/auth/aang/AppRestrictionInfo;)V

    move-object p0, p1

    :goto_3
    return-object p0
.end method
