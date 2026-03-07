.class public final synthetic Lvbb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field public final synthetic c:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewix;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbb;->a:Lewix;

    iput-object p2, p0, Lvbb;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p3, p0, Lvbb;->c:Lewix;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object v0, p0, Lvbb;->a:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->e:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x6f11

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, Lvbb;->c:Lewix;

    iget-object p0, p0, Lvbb;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    sget-object v2, Lwil;->a:Lbfvu;

    invoke-virtual {v2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbfwb;

    invoke-static {}, Lwik;->a()Lwij;

    move-result-object v3

    invoke-virtual {v3, p0}, Lwij;->d(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v3, p0}, Lwij;->h(Ljava/util/List;)V

    invoke-virtual {v0}, Lequn;->h()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-boolean p0, p0, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->d:Z

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v3, v1}, Lwij;->b(Z)V

    invoke-static {}, Lfvhu;->f()Z

    move-result p0

    invoke-virtual {v3, p0}, Lwij;->c(Z)V

    invoke-virtual {v0}, Lequn;->h()Z

    move-result p0

    invoke-virtual {v3, p0}, Lwij;->f(Z)V

    invoke-virtual {v3}, Lwij;->a()Lwik;

    move-result-object p0

    invoke-virtual {v2, p0}, Lbfwb;->N(Lwik;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method
