.class public final synthetic Luxn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luyb;


# direct methods
.method public synthetic constructor <init>(Luyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxn;->a:Luyb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Luxn;->a:Luyb;

    iget v0, p0, Luyb;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance v0, Luwm;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Luwm;-><init>(Lequn;)V

    const/16 v1, 0x730d

    const-string v2, "Invalid credential type."

    invoke-virtual {v0, v1, v2}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object v0

    check-cast v0, Luwn;

    goto :goto_0

    :cond_0
    new-instance v0, Luwm;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Luwm;-><init>(Lequn;)V

    iget-object v1, p0, Luyb;->t:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->e()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luwm;->i(Ljava/lang/String;)Luwn;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Luwm;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Luwm;-><init>(Lequn;)V

    new-instance v1, Lgbi;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v1, v2}, Lgbi;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object v0

    check-cast v0, Luwn;

    :goto_0
    iget-object p0, p0, Luyb;->o:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
