.class public final LTz;
.super LU80;


# direct methods
.method public static a(LDV;)LTz;
    .locals 6

    iget-object v0, p0, LDV;->a:Ljava/lang/String;

    const-string v1, "Cannot show ad that is not loaded for placement "

    invoke-static {v1, v0}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LTz;

    sget-object v2, LUz;->v:LUz;

    iget-object v3, p0, LDV;->a:Ljava/lang/String;

    iget-object p0, p0, LDV;->b:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object p0, v4, v3

    const/4 p0, 0x2

    aput-object v0, v4, p0

    invoke-direct {v1, v2, v0, v4}, LU80;-><init>(Ljava/lang/Enum;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static b(LDV;)LTz;
    .locals 6

    iget-object v0, p0, LDV;->a:Ljava/lang/String;

    const-string v1, "Missing queryInfoMetadata for ad "

    invoke-static {v1, v0}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LTz;

    sget-object v2, LUz;->q:LUz;

    iget-object v3, p0, LDV;->a:Ljava/lang/String;

    iget-object p0, p0, LDV;->b:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object p0, v4, v3

    const/4 p0, 0x2

    aput-object v0, v4, p0

    invoke-direct {v1, v2, v0, v4}, LU80;-><init>(Ljava/lang/Enum;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final getDomain()Ljava/lang/String;
    .locals 1

    const-string v0, "GMA"

    return-object v0
.end method
