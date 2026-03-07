.class public final Ltcp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Ltaj;
    .locals 2

    new-instance v0, Ltah;

    const-string v1, "perm."

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ltah;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
