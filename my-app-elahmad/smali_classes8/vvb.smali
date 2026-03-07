.class public final Lvvb;
.super Lupz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbfrf;Lequn;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lupz;-><init>(Ljava/lang/Object;Lbfrf;Lequn;)V

    return-void
.end method

.method public static a()Lupw;
    .locals 4

    new-instance v0, Lupw;

    sget-object v1, Lwju;->a:Lbfrj;

    new-instance v2, Lvva;

    invoke-direct {v2}, Lvva;-><init>()V

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1, v2, v3}, Lupw;-><init>(Lbfrj;Lupx;Lequn;)V

    return-object v0
.end method


# virtual methods
.method protected final bridge synthetic f(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "full_screen_consent_result"

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method protected final j(Landroid/content/Intent;Lbfrf;)V
    .locals 1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "internal_exception"

    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method
