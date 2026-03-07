.class public final synthetic Lwot;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lwou;


# direct methods
.method public synthetic constructor <init>(Lwou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwot;->a:Lwou;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lajml;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwot;->a:Lwou;

    invoke-static {p1}, Lajml;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lwou;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    invoke-static {p0, v0}, Lajml;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
