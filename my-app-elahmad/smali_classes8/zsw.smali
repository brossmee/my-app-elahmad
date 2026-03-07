.class public final Lzsw;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lzsw;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Lzsy;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed on updateAppStreamingAccessState"

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lzsy;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "updateAppStreamingAccessState success"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object p1

    new-instance v0, Landroid/accounts/Account;

    iget-object p0, p0, Lzsw;->a:Ljava/lang/String;

    const-string v1, "com.google"

    invoke-direct {v0, p0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfakt;->n:Lfakt;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Lzpf;->b(Landroid/accounts/Account;Lfakt;Z)V

    return-void
.end method
