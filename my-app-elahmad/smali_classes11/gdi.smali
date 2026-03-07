.class public final Lgdi;
.super Lgdj;


# direct methods
.method public constructor <init>(Lgdd;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "domError"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"

    iget-object p1, p1, Lgdd;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lgdj;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
