.class public final synthetic Lwcu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwcw;


# direct methods
.method public synthetic constructor <init>(Lwcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcu;->a:Lwcw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lwcu;->a:Lwcw;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lwcw;->b:Ljava/lang/String;

    iget-object p0, p0, Lwcw;->c:Landroid/accounts/Account;

    invoke-static {v0, v1, p0}, Lamtd;->k(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)V

    const/4 p0, 0x0

    return-object p0
.end method
