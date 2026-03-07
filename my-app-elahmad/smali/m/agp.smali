.class public final Lm/agp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm/ago;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 2

    const-string v0, "request"

    invoke-static {p0, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/adservices/topics/GetTopicsRequest$Builder;

    invoke-direct {v0}, Landroid/adservices/topics/GetTopicsRequest$Builder;-><init>()V

    iget-object v1, p0, Lm/ago;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/topics/GetTopicsRequest$Builder;Ljava/lang/String;)Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object v0

    iget-boolean p0, p0, Lm/ago;->b:Z

    invoke-static {v0, p0}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/topics/GetTopicsRequest$Builder;Z)Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p0

    invoke-static {p0}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/topics/GetTopicsRequest$Builder;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p0

    const-string v0, "Builder()\n            .s\u2026ion)\n            .build()"

    invoke-static {p0, v0}, Lm/dgn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
