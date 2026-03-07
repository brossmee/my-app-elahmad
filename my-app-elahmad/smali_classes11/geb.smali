.class public final Lgeb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/os/Bundle;Ljava/lang/String;)Lgec;
    .locals 2

    const-string v0, "data"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lgec;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lggbz;->a:Lggbz;

    :cond_1
    invoke-direct {v1, v0, p0, p1}, Lgec;-><init>(Ljava/util/Set;Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v1
.end method
