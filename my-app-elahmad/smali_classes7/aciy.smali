.class public final Laciy;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;

.field private final f:Lgfxo;

.field private final g:Lgfxo;

.field private final h:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->a:Lgfxo;

    iput-object p2, p0, Laciy;->b:Lgfxo;

    iput-object p3, p0, Laciy;->c:Lgfxo;

    iput-object p4, p0, Laciy;->d:Lgfxo;

    iput-object p5, p0, Laciy;->e:Lgfxo;

    iput-object p6, p0, Laciy;->f:Lgfxo;

    iput-object p7, p0, Laciy;->g:Lgfxo;

    iput-object p8, p0, Laciy;->h:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Laciy;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Laciy;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labrq;

    iget-object v2, p0, Laciy;->c:Lgfxo;

    check-cast v2, Ldagger/internal/InstanceFactory;

    iget-object v2, v2, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v2, Labbh;

    iget-object v3, p0, Laciy;->d:Lgfxo;

    check-cast v3, Lacju;

    invoke-virtual {v3}, Lacju;->a()Ladgx;

    move-result-object v3

    iget-object v4, p0, Laciy;->e:Lgfxo;

    invoke-interface {v4}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladjt;

    iget-object v5, p0, Laciy;->f:Lgfxo;

    invoke-interface {v5}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lequn;

    iget-object v6, p0, Laciy;->g:Lgfxo;

    check-cast v6, Ldagger/internal/InstanceFactory;

    iget-object v6, v6, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v6, Lequn;

    invoke-static {}, Lewfj;->a()Lewff;

    iget-object p0, p0, Laciy;->h:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    new-instance v7, Lerfn;

    invoke-direct {v7}, Lerfn;-><init>()V

    invoke-static {}, Lfvvj;->f()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {}, Lfvvj;->e()Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v8, Labbh;->a:Labbh;

    invoke-virtual {v8, v2}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance p0, Laddk;

    invoke-direct {p0, v0, v6}, Laddk;-><init>(Landroid/content/Context;Lequn;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Laeep;->h()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ladem;

    invoke-direct {v6, v0}, Ladem;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v2, Labbh;->d:Landroid/accounts/Account;

    new-instance v8, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;

    invoke-direct {v8, v0, v6, v1}, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;-><init>(Landroid/content/Context;Landroid/accounts/Account;Labrq;)V

    invoke-virtual {v7, v8}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v1, Ladez;

    invoke-direct {v1, v0, p0}, Ladez;-><init>(Landroid/content/Context;Lewix;)V

    invoke-virtual {v7, v1}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance p0, Laddy;

    invoke-direct {p0, v0, v2, v3}, Laddy;-><init>(Landroid/content/Context;Labbh;Ladgx;)V

    invoke-virtual {v7, p0}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object p0, v2, Labbh;->d:Landroid/accounts/Account;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ladeu;

    invoke-direct {v1, v0, p0}, Ladeu;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {v7, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ladfg;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labcq;

    invoke-direct {p0, v0, v1}, Ladfg;-><init>(Landroid/content/Context;Labcq;)V

    invoke-virtual {v7, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lfvwb;->d()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Laded;

    invoke-direct {p0, v0}, Laded;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lfvyv;->c()V

    new-instance p0, Ladeq;

    invoke-direct {p0, v0, v4}, Ladeq;-><init>(Landroid/content/Context;Ladjt;)V

    invoke-virtual {v7, p0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laeep;->d()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v3}, Ladgx;->H()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Laddw;

    invoke-direct {p0, v0}, Laddw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v3}, Ladgx;->J()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Laddu;

    invoke-direct {p0, v0}, Laddu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_7
    new-instance p0, Laddl;

    invoke-virtual {v7}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-direct {p0, v0}, Laddl;-><init>(Lerfs;)V

    :goto_1
    return-object p0
.end method
