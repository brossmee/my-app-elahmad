.class public abstract LFB0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LmR;

.field public static final b:LmR;

.field public static final c:LmR;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0xf

    const/4 v8, 0x0

    const-string v14, "_exp_clear"

    const-string v15, "_exp_activate"

    const-string v9, "_ac"

    const-string v10, "campaign_details"

    const-string v11, "_ug"

    const-string v12, "_iapx"

    const-string v13, "_exp_set"

    const-string v16, "_exp_timeout"

    const-string v17, "_exp_expire"

    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    move-result-object v9

    sget v10, LkE;->e:I

    new-array v10, v7, [Ljava/lang/Object;

    const-string v11, "_in"

    aput-object v11, v10, v8

    const-string v11, "_xa"

    aput-object v11, v10, v6

    const-string v11, "_xu"

    aput-object v11, v10, v5

    const-string v11, "_aq"

    aput-object v11, v10, v4

    const-string v11, "_aa"

    aput-object v11, v10, v3

    const-string v11, "_ai"

    aput-object v11, v10, v2

    const/16 v11, 0x9

    invoke-static {v9, v8, v10, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v10}, LkE;->o(I[Ljava/lang/Object;)LkE;

    sget-object v9, LbE;->d:LZD;

    new-array v9, v0, [Ljava/lang/Object;

    const-string v10, "_e"

    aput-object v10, v9, v8

    const-string v10, "_f"

    aput-object v10, v9, v6

    const-string v6, "_iap"

    aput-object v6, v9, v5

    const-string v5, "_s"

    aput-object v5, v9, v4

    const-string v4, "_au"

    aput-object v4, v9, v3

    const-string v4, "_ui"

    aput-object v4, v9, v2

    const-string v2, "_cd"

    aput-object v2, v9, v1

    invoke-static {v0, v9}, Ltb;->l(I[Ljava/lang/Object;)V

    invoke-static {v0, v9}, LbE;->n(I[Ljava/lang/Object;)LmR;

    move-result-object v0

    sput-object v0, LFB0;->a:LmR;

    const-string v0, "am"

    const-string v1, "auto"

    const-string v2, "app"

    invoke-static {v1, v2, v0}, LbE;->t(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;)LmR;

    move-result-object v0

    sput-object v0, LFB0;->b:LmR;

    const-string v0, "_r"

    const-string v1, "_dbg"

    invoke-static {v0, v1}, LbE;->w(Ljava/lang/Object;Ljava/lang/Object;)LmR;

    move-result-object v0

    sput-object v0, LFB0;->c:LmR;

    const-string v0, "initialCapacity"

    invoke-static {v3, v0}, LU5;->E(ILjava/lang/String;)V

    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, LRb;->n:[Ljava/lang/String;

    invoke-static {v7, v1}, Ltb;->l(I[Ljava/lang/Object;)V

    add-int/lit8 v2, v8, 0xf

    array-length v3, v0

    if-ge v3, v2, :cond_0

    array-length v3, v0

    invoke-static {v3, v2}, LeZ0;->s(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v1, v8, v0, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v8, 0xf

    sget-object v2, LRb;->o:[Ljava/lang/String;

    invoke-static {v7, v2}, Ltb;->l(I[Ljava/lang/Object;)V

    add-int/lit8 v3, v1, 0xf

    array-length v4, v0

    if-ge v4, v3, :cond_1

    array-length v4, v0

    invoke-static {v4, v3}, LeZ0;->s(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {v2, v8, v0, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v7

    invoke-static {v1, v0}, LbE;->n(I[Ljava/lang/Object;)LmR;

    const-string v0, "^_ltv_[A-Z]{3}$"

    const-string v1, "^_cc[1-5]{1}$"

    invoke-static {v0, v1}, LbE;->w(Ljava/lang/Object;Ljava/lang/Object;)LmR;

    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LFB0;->a:LmR;

    invoke-virtual {v0, p1}, LbE;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    sget-object p1, LFB0;->c:LmR;

    invoke-virtual {p1}, LmR;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, LmR;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "_cmp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string p1, "fcm"

    sget-object v1, LFB0;->b:LmR;

    invoke-virtual {v1, p1}, LbE;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    sget-object p1, LFB0;->c:LmR;

    invoke-virtual {p1}, LmR;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2
    if-ge v3, v2, :cond_3

    invoke-virtual {p1, v3}, LmR;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    :cond_3
    const-string p1, "fcm_integration"

    const-string v1, "_cis"

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
