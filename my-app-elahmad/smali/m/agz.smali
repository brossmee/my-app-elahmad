.class public final Lm/agz;
.super Lm/ahe;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lm/w$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "context.getSystemService\u2026opicsManager::class.java)"

    invoke-static {p1, v0}, Lm/dgn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p1

    invoke-direct {p0, p1}, Lm/ahe;-><init>(Landroid/adservices/topics/TopicsManager;)V

    return-void
.end method


# virtual methods
.method public final b(Lm/ago;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lm/agp;->a(Lm/ago;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/adservices/topics/GetTopicsResponse;)Lm/agq;
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lm/agr;->a(Landroid/adservices/topics/GetTopicsResponse;)Lm/agq;

    move-result-object p1

    return-object p1
.end method
