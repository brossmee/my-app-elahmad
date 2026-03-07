.class public final Lmju;
.super Lmjq;


# direct methods
.method public constructor <init>(Lmjm;)V
    .locals 4

    const-string v0, "IPE Instance ID"

    invoke-direct {p0, p1, v0}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object v0

    new-instance v1, Lmkk;

    const-string v2, "KID"

    const/4 v3, 0x4

    invoke-direct {v1, p1, v2, v3}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance v1, Lmkk;

    const-string v2, "INP#"

    invoke-direct {v1, p1, v2, v3}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance v1, Lmjr;

    const-string v2, "ISAMID"

    invoke-direct {v1, p1, v2}, Lmjr;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance v1, Lmjr;

    const/4 v2, 0x0

    const-string v3, "ISAMS#"

    invoke-direct {v1, p1, v3, v2}, Lmjr;-><init>(Lmjm;Ljava/lang/String;[B)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance v1, Lmjr;

    const/16 v2, 0x40

    const-string v3, "Seal"

    invoke-direct {v1, p1, v3, v2}, Lmjr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    invoke-virtual {p1, v0}, Lmjm;->g(Lmjo;)V

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lmjm;->h(I)[B

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lmju;->b:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmjq;

    invoke-virtual {p1}, Lmjq;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmju;->b:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmjq;

    invoke-virtual {p2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lmju;->b:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmjq;

    invoke-virtual {v0}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmju;->b:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmjq;

    invoke-virtual {p0}, Lmjq;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string p0, ""
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    throw p0
.end method
