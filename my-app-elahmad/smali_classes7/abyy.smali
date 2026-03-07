.class public abstract Labyy;
.super Ljava/lang/Object;

# interfaces
.implements Labyw;


# annotations
.annotation runtime Ldagger/Component;
    dependencies = {
        Lacez;
    }
    modules = {
        Lacay;,
        Lacjn;,
        Ldvgj;,
        Lewfh;
    }
.end annotation


# instance fields
.field private a:Lacet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Labyy;->a:Lacet;

    return-void
.end method

.method private static y(Labbh;Lacet;)Z
    .locals 2

    sget-object v0, Labbh;->a:Labbh;

    invoke-virtual {v0, p0}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lacet;->a:Labbh;

    invoke-virtual {p1, p0}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public final q()Lacet;
    .locals 7

    invoke-virtual {p0}, Labyy;->g()Ladgx;

    move-result-object v0

    invoke-interface {v0}, Ladgx;->z()Labbh;

    move-result-object v0

    iget-object v1, p0, Labyy;->a:Lacet;

    invoke-static {v0, v1}, Labyy;->y(Labbh;Lacet;)Z

    move-result v1

    if-nez v1, :cond_12

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Labyy;->a:Lacet;

    invoke-static {v0, v1}, Labyy;->y(Labbh;Lacet;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Labyy;->a:Lacet;

    sget-object v3, Labbh;->a:Labbh;

    invoke-virtual {v3, v0}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v2, p0, Labyy;->a:Lacet;

    move-object v0, v2

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Labyy;->w()Laces;

    move-result-object v2

    iput-object v0, v2, Laces;->b:Labbh;

    iget-object v0, v2, Laces;->b:Labbh;

    const-class v3, Labbh;

    invoke-static {v0, v3}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lacet;

    iget-object v3, v2, Laces;->a:Laceo;

    iget-object v2, v2, Laces;->b:Labbh;

    invoke-direct {v0, v3, v2}, Lacet;-><init>(Laceo;Labbh;)V

    iput-object v0, p0, Labyy;->a:Lacet;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Labyy;->v()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lacet;->a()Labyu;

    move-result-object v2

    iget-object v3, v2, Labyu;->c:Labds;

    iget-object v4, v3, Labds;->a:Labdp;

    invoke-virtual {v4}, Labdp;->h()V

    iget-object v4, v3, Labds;->b:Labdp;

    invoke-virtual {v4}, Labdp;->h()V

    iget-object v4, v3, Labds;->c:Labdp;

    invoke-virtual {v4}, Labdp;->h()V

    invoke-static {}, Lfvug;->F()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Labds;->e:Labdp;

    invoke-virtual {v4}, Labdp;->h()V

    :cond_2
    invoke-static {}, Lfvwz;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Labds;->f:Labdp;

    invoke-virtual {v4}, Labdp;->h()V

    :cond_3
    iget-object v4, v3, Labds;->d:Labdp;

    invoke-virtual {v4}, Labdp;->h()V

    invoke-virtual {v3}, Labds;->a()V

    invoke-static {}, Lfvys;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v2, Labyu;->d:Ladjt;

    invoke-interface {v2, v1}, Ladjt;->at(Z)V

    goto :goto_2

    :cond_4
    iget-object v2, v2, Labyu;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    :goto_2
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lacet;->a()Labyu;

    move-result-object v0

    invoke-static {}, Lfvys;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    iget-object v1, v0, Labyu;->d:Ladjt;

    invoke-interface {v1}, Ladjt;->n()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->a()V

    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->b()V

    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->e()V

    invoke-static {}, Lfvug;->F()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->f()V

    :cond_6
    invoke-static {}, Lfvwz;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->d()V

    :cond_7
    invoke-static {}, Lfvzg;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->h()V

    goto :goto_3

    :cond_8
    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->g()V

    :goto_3
    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->c()V

    :cond_9
    iget-object v0, v0, Labyu;->d:Ladjt;

    invoke-interface {v0, v3}, Ladjt;->at(Z)V

    goto/16 :goto_7

    :cond_a
    iget-object v2, v0, Labyu;->a:Labbh;

    iget-object v2, v2, Labbh;->c:Ljava/lang/String;

    iget-object v4, v0, Labyu;->b:Landroid/content/SharedPreferences;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "initialization_version_"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x2

    if-ltz v4, :cond_c

    if-le v4, v5, :cond_b

    goto :goto_4

    :cond_b
    move v1, v4

    :cond_c
    :goto_4
    iget-object v4, v0, Labyu;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_11

    goto :goto_6

    :cond_d
    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->a()V

    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->b()V

    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->e()V

    invoke-static {}, Lfvug;->F()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->f()V

    :cond_e
    invoke-static {}, Lfvwz;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->d()V

    :cond_f
    invoke-static {}, Lfvzg;->f()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->h()V

    goto :goto_5

    :cond_10
    iget-object v1, v0, Labyu;->c:Labds;

    invoke-virtual {v1}, Labds;->g()V

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "chromesync_password_subscribed_"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "chromesync_wallet_subscribed_"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_11
    iget-object v0, v0, Labyu;->c:Labds;

    invoke-virtual {v0}, Labds;->c()V

    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "initialization_version_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_12
    :goto_7
    iget-object p0, p0, Labyy;->a:Lacet;

    return-object p0
.end method

.method public final r(Landroid/content/Context;)Lacev;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1, v0, v0}, Labyy;->t(Landroid/content/Context;Lequn;Lequn;)Lacev;

    move-result-object p0

    return-object p0
.end method

.method public final s(Landroid/content/Context;Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacev;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p2

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1, p2, v0}, Labyy;->t(Landroid/content/Context;Lequn;Lequn;)Lacev;

    move-result-object p0

    return-object p0
.end method

.method public final t(Landroid/content/Context;Lequn;Lequn;)Lacev;
    .locals 1

    invoke-virtual {p3}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Labbh;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Labyy;->q()Lacet;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p3, Lacet;->a:Labbh;

    goto :goto_0

    :cond_1
    sget-object p3, Labbh;->a:Labbh;

    :goto_0
    invoke-virtual {p0}, Labyy;->x()Laceu;

    move-result-object p0

    invoke-static {p1}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Laceu;->b:Landroid/content/Context;

    invoke-static {p3}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    iput-object p3, p0, Laceu;->c:Labbh;

    iput-object p2, p0, Laceu;->d:Lequn;

    iget-object p1, p0, Laceu;->b:Landroid/content/Context;

    const-class p2, Landroid/content/Context;

    invoke-static {p1, p2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, p0, Laceu;->c:Labbh;

    const-class p2, Labbh;

    invoke-static {p1, p2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, p0, Laceu;->d:Lequn;

    const-class p2, Lequn;

    invoke-static {p1, p2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, p0, Laceu;->a:Laceo;

    new-instance p2, Lacev;

    iget-object p3, p0, Laceu;->b:Landroid/content/Context;

    iget-object v0, p0, Laceu;->c:Labbh;

    iget-object p0, p0, Laceu;->d:Lequn;

    invoke-direct {p2, p1, p3, v0, p0}, Lacev;-><init>(Laceo;Landroid/content/Context;Labbh;Lequn;)V

    return-object p2
.end method

.method public final v()Z
    .locals 1

    invoke-virtual {p0}, Labyy;->e()Lacop;

    move-result-object p0

    sget-object v0, Lacop;->c:Lacop;

    invoke-virtual {p0, v0}, Lacop;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract w()Laces;
.end method

.method public abstract x()Laceu;
.end method
