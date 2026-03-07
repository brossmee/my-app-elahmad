.class public final synthetic Ltfd;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ltfg;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltfg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfd;->a:Ltfg;

    iput-object p2, p0, Ltfd;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 8

    iget-object v0, p0, Ltfd;->a:Ltfg;

    iget-object v0, v0, Ltfg;->b:Ltgz;

    iget-object p0, p0, Ltfd;->b:Ljava/lang/String;

    check-cast p1, Lerfs;

    invoke-virtual {v0, p0, p1}, Ltgz;->e(Ljava/lang/String;Lerfs;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lesjr;->a:Lesjr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lesjq;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;

    iget-object v4, v3, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;->b:Lcom/google/android/gms/auth/aang/AppRestrictionState;

    iget-boolean v4, v4, Lcom/google/android/gms/auth/aang/AppRestrictionState;->a:Z

    if-eqz v4, :cond_3

    sget-object v4, Lesjp;->a:Lesjp;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lesjp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lesjp;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lesjp;->b:I

    iput-object p0, v6, Lesjp;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;->b:Lcom/google/android/gms/auth/aang/AppRestrictionState;

    iget-boolean v3, v3, Lcom/google/android/gms/auth/aang/AppRestrictionState;->b:Z

    if-eqz v3, :cond_1

    sget-object v3, Lesjo;->c:Lesjo;

    goto :goto_1

    :cond_1
    sget-object v3, Lesjo;->b:Lesjo;

    :goto_1
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesjp;

    iget v3, v3, Lesjo;->d:I

    iput v3, v5, Lesjp;->d:I

    iget v3, v5, Lesjp;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v5, Lesjp;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesjp;

    invoke-virtual {v0, v3}, Lesjq;->a(Lesjp;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Lbknw;->u()Lbknw;

    move-result-object p0

    sget-object p1, Lesju;->a:Lesju;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v1, Lesjt;->am:Lesjt;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v2, Lesju;->e:I

    iget v1, v2, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesjr;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lesju;->af:Lesjr;

    iget v0, v1, Lesju;->d:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lesju;->d:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesju;

    invoke-virtual {p0, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-virtual {p0}, Lbjxc;->a()V

    sget-object p0, Lewis;->a:Lewix;

    return-object p0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to update visibilities"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
