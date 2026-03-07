.class public final Lcji;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfrf;)Lchr;
    .locals 4

    new-instance v0, Lchr;

    iget v1, p0, Lfrf;->b:I

    iget v2, p0, Lfrf;->c:I

    iget v3, p0, Lfrf;->d:I

    iget p0, p0, Lfrf;->e:I

    invoke-direct {v0, v1, v2, v3, p0}, Lchr;-><init>(IIII)V

    return-object v0
.end method

.method public static final b(Lfrf;Ljava/lang/String;)Lcix;
    .locals 1

    new-instance v0, Lcix;

    invoke-static {p0}, Lcji;->a(Lfrf;)Lchr;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcix;-><init>(Lchr;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Ldmn;)Lciz;
    .locals 1

    sget-object v0, Lcjb;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lcjb$a;->b(Ldmn;)Lcjb;

    move-result-object p0

    iget-object p0, p0, Lcjb;->c:Lcft;

    return-object p0
.end method

.method public static final d(Ldmn;)Lciz;
    .locals 1

    sget-object v0, Lcjb;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lcjb$a;->b(Ldmn;)Lcjb;

    move-result-object p0

    iget-object p0, p0, Lcjb;->d:Lcft;

    return-object p0
.end method
