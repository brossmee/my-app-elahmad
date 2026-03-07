.class public final Luwm;
.super Luwj;


# direct methods
.method public constructor <init>(Lequn;)V
    .locals 2

    sget-object v0, Lwju;->a:Lbfrj;

    new-instance v1, Luwl;

    invoke-direct {v1}, Luwl;-><init>()V

    invoke-direct {p0, v0, v1, p1}, Luwj;-><init>(Lbfrj;Lupx;Lequn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Ljava/lang/String;)Luwk;
    .locals 0

    invoke-virtual {p0, p1}, Luwm;->i(Ljava/lang/String;)Luwn;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Luwn;
    .locals 3

    new-instance v0, Lgbn;

    const-string v1, "registrationResponseJson"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lgbn;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object p0

    check-cast p0, Luwn;

    return-object p0
.end method
