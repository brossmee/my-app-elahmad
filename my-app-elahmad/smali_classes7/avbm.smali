.class public final synthetic Lavbm;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lavbn;->a:Lameo;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/fido/credentialstore/PasskeyList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/fido/credentialstore/PasskeyList;->a:[[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    iget-object v0, p0, Lcom/google/android/gms/fido/credentialstore/PasskeyList;->a:[[B

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v5

    sget-object v6, Lfmcx;->a:Lfmcx;

    array-length v7, v4

    invoke-static {v6, v4, v2, v7, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v4

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lfmcx;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/Pair;

    iget-object p0, p0, Lcom/google/android/gms/fido/credentialstore/PasskeyList;->b:[Z

    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
