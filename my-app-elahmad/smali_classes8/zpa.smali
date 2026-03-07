.class public final synthetic Lzpa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzpd;


# direct methods
.method public synthetic constructor <init>(Lzpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpa;->a:Lzpd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzxw;->b(Landroid/content/Context;)[B

    move-result-object v0

    iget-object p0, p0, Lzpa;->a:Lzpd;

    if-eqz v0, :cond_1

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lzpd;->d:[B

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lzpd;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "No valid public key could be fetched from CryptauthKeyService API."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzpd;->f:Z

    return-void
.end method
