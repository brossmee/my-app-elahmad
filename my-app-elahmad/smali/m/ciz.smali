.class public final Lm/ciz;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lm/cto;
    .locals 4

    :try_start_0
    sget-object v0, Lm/cps;->a:Lm/cps;

    const-class v1, Lm/cqi;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lm/cps;->c(Lm/cji;Ljava/lang/Class;)Lm/cql;

    move-result-object v0

    check-cast v0, Lm/cqi;

    iget-object v0, v0, Lm/cqi;->b:Lm/cto;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lm/cqr;

    const-string v2, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    const-string v3, "null"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lm/cqr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
