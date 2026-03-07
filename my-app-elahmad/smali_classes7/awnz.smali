.class final Lawnz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field final synthetic b:Lawoe;


# direct methods
.method public constructor <init>(Lawoe;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)V
    .locals 0

    iput-object p2, p0, Lawnz;->a:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iput-object p1, p0, Lawnz;->b:Lawoe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lawnz;->b:Lawoe;

    iget-object v0, v0, Lawoe;->b:Landroid/content/Context;

    invoke-static {v0}, Lakzz;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfyfy;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lawoe;->a:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Skipping rpId validation"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lawnz;->b:Lawoe;

    iget-object p0, p0, Lawnz;->a:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object v1, v0, Lawoe;->e:Lavaj;

    iget-object v0, v0, Lawoe;->c:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lavaj;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method
