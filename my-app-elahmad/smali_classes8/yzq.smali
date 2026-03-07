.class public final Lyzq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lameo;
    .locals 2

    new-instance v0, Lameo;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "RecoverableKeyStoreGms"

    invoke-direct {v0, v1, p0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lamuu;
    .locals 2

    const-string v0, "RecoverableKeyStoreGms"

    sget-object v1, Lamks;->cl:Lamks;

    invoke-static {v0, v1, p0}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object p0

    return-object p0
.end method
