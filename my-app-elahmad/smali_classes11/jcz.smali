.class public final Ljcz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/String;Ldmn;I)Ljdb;
    .locals 6

    const-string v0, "keyPath"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6a9ace0b

    invoke-interface {p3, v0}, Ldmn;->w(I)V

    const v0, -0x5ac4c147

    invoke-interface {p3, v0}, Ldmn;->w(I)V

    invoke-interface {p3, p2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p3

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    new-instance v2, Ljdq;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {v2, p2}, Ljdq;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ljdq;

    invoke-virtual {v1}, Ldmo;->W()V

    const p2, -0x5ac4baa6

    invoke-interface {p3, p2}, Ldmn;->w(I)V

    invoke-interface {p3, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p2

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-le v0, v4, :cond_2

    invoke-interface {p3, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p4, 0x6

    if-ne v0, v4, :cond_4

    :cond_3
    move v0, v5

    goto :goto_0

    :cond_4
    move v0, v3

    :goto_0
    or-int/2addr p2, v0

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v4, 0x20

    if-le v0, v4, :cond_5

    invoke-interface {p3, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    and-int/lit8 p3, p4, 0x30

    if-ne p3, v4, :cond_7

    :cond_6
    move v3, v5

    :cond_7
    or-int/2addr p2, v3

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_8

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p3, p2, :cond_9

    :cond_8
    new-instance p3, Ljdb;

    invoke-direct {p3, p0, v2, p1}, Ljdb;-><init>(Ljava/lang/Object;Ljdq;Ljava/lang/Object;)V

    invoke-virtual {v1, p3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_9
    check-cast p3, Ljdb;

    invoke-virtual {v1}, Ldmo;->W()V

    invoke-virtual {v1}, Ldmo;->W()V

    return-object p3
.end method

.method public static final b([Ljdb;Ldmn;)Ljcx;
    .locals 2

    const-string v0, "properties"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1793fcdf

    invoke-interface {p1, v0}, Ldmn;->w(I)V

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const v1, 0x3fb02453

    invoke-interface {p1, v1}, Ldmn;->w(I)V

    invoke-interface {p1, v0}, Ldmn;->C(I)Z

    move-result v0

    check-cast p1, Ldmo;

    invoke-virtual {p1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Ljcx;

    invoke-static {p0}, Lggbo;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljcx;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljcx;

    invoke-virtual {p1}, Ldmo;->W()V

    invoke-virtual {p1}, Ldmo;->W()V

    return-object v1
.end method
