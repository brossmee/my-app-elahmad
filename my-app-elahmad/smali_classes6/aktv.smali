.class final Laktv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method static a()Laktz;
    .locals 5
    .annotation runtime Ldagger/Provides;
    .end annotation

    :try_start_0
    invoke-static {}, Lewzy;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lfwta;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laktz;

    sget-object v1, Lakua;->b:[B

    sget-object v2, Lakua;->e:[B

    const/16 v3, 0xa

    const/16 v4, 0x9

    invoke-direct {v0, v1, v4, v2, v3}, Laktz;-><init>([BI[BI)V

    return-object v0

    :cond_0
    new-instance v0, Laktz;

    sget-object v1, Lakua;->a:[B

    sget-object v2, Lakua;->d:[B

    const/16 v3, 0xc

    const/16 v4, 0xb

    invoke-direct {v0, v1, v4, v2, v3}, Laktz;-><init>([BI[BI)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Laktu;

    const-string v2, "Failed to register for Tink HybridEncrypt key types"

    invoke-direct {v1, v2, v0}, Laktu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
