.class public final Ltxd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/os/Bundle;)Ltxe;
    .locals 3

    const-string v0, "accountTypes"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v0, Ltxe;

    invoke-direct {v0, p0}, Ltxe;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method
