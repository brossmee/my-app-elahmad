.class public abstract synthetic LDc0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/applovin/impl/sdk/utils/n;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Java 8 Default method feature test getDummyInteger(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/applovin/impl/sdk/utils/n;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Java8FeatureTest"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
