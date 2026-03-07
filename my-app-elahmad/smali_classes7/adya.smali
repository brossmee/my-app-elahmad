.class public final synthetic Ladya;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladyi;


# direct methods
.method public synthetic constructor <init>(Ladyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladya;->a:Ladyi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Ladya;->a:Ladyi;

    iget-object v0, p0, Ladyi;->e:Labyw;

    invoke-interface {v0}, Labyw;->q()Lacet;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lacet;->a:Labbh;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Labbh;->d:Landroid/accounts/Account;

    :cond_1
    const/4 v0, 0x1

    if-nez v1, :cond_2

    iget-object p0, p0, Ladyi;->a:Ladno;

    const-string v1, "Not opted in to Autofill! Navigate to the main settings page."

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    iget-object v2, p0, Ladyi;->e:Labyw;

    invoke-interface {v2}, Labyw;->h()Ladjt;

    move-result-object v2

    sget-object v3, Labbh;->a:Labbh;

    invoke-interface {v2, v3}, Ladjt;->X(Labbh;)Z

    iget-object p0, p0, Ladyi;->a:Ladno;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Opted "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " out of Autofill"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
