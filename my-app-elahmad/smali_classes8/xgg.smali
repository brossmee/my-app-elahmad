.class public final synthetic Lxgg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxgh;


# direct methods
.method public synthetic constructor <init>(Lxgh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgg;->a:Lxgh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lxgh;->e:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DroidGuard snapshot initialization started"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lfvlq;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Larjb;->c(Landroid/content/Context;Ljava/lang/String;)Larlu;

    move-result-object v0

    iget-object p0, p0, Lxgg;->a:Lxgh;

    invoke-virtual {p0, v0}, Lxgh;->c(Larlu;)V

    return-void
.end method
