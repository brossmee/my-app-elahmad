.class public final Ltct;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Ltaj;
    .locals 2

    new-instance v0, Ltal;

    const-string v1, "EXP:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ltal;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ltaj;
    .locals 2

    new-instance v0, Ltan;

    const-string v1, "SCOPES:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ltan;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
