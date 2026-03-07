.class final Lapst;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lapsx;


# direct methods
.method public constructor <init>(Lapsx;)V
    .locals 0

    iput-object p1, p0, Lapst;->a:Lapsx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lapst;->a:Lapsx;

    iget-object p0, p0, Lapsx;->a:Laqmx;

    if-nez p0, :cond_0

    const-string p0, "googleHelpLauncher"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const-string v0, "LEARN_MORE_PASSWORD_MANAGER_SCREEN"

    const-string v1, "https://support.google.com/chrome?p=password_sharing"

    invoke-virtual {p0, v0, v1}, Laqmx;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
