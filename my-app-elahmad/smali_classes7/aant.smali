.class final Laant;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Laant;->a:Ljava/util/List;

    iput-object p3, p0, Laant;->b:Ljava/lang/String;

    iput-object p1, p0, Laant;->c:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Laant;->c:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    const v1, 0x7f1501ea

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Laant;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const v4, 0x7f130008

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Laant;->b:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/CharSequence;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-static {v2, v4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {v0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v2

    const-string v4, "com.google.android.gms.auth.base.Notifications.AuthGroup.AccountReauth"

    invoke-static {v2, v0, v4}, Ltgt;->a(Lamhy;Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Laaoo;

    invoke-direct {v2, v0}, Laaoo;-><init>(Landroid/content/Context;)V

    const-wide/32 v5, 0x1b7740

    invoke-virtual {v2, v5, v6}, Laaoo;->k(J)V

    invoke-virtual {v2, p0}, Laaoo;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p0}, Laaoo;->i(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Laaoo;->j(Ljava/lang/CharSequence;)V

    sget-object p0, Ltnf;->a:Ledti;

    sget-object p0, Lfuzm;->a:Lfuzm;

    invoke-virtual {p0}, Lfuzm;->c()Lfuzn;

    move-result-object p0

    invoke-interface {p0}, Lfuzn;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v2, p0}, Laaoo;->h(Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Laaoo;->m(Z)V

    const p0, 0x108008a

    invoke-virtual {v2, p0}, Laaoo;->n(I)V

    invoke-virtual {v2, v1}, Laaoo;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Laaoo;->g(Ljava/lang/CharSequence;)V

    new-instance p0, Laaon;

    invoke-static {v0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v1

    new-instance v4, Lamoz;

    invoke-direct {v4, v0}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1, v4}, Laaon;-><init>(Lamhy;Lamoz;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-virtual {v2}, Laaoo;->a()J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    cmp-long v1, v4, v6

    if-gtz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Laaoo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Laaoo;->c(Landroid/content/Context;Ljava/lang/String;)Laaoo;

    move-result-object v1

    invoke-virtual {v1}, Laaoo;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_0

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v4, v5}, Laaoo;->k(J)V

    invoke-virtual {v1, v3}, Laaoo;->e(Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Laaoo;->l(J)V

    const-string v2, "d2d"

    invoke-virtual {p0, v2, v0, v1}, Laaon;->c(Ljava/lang/String;ILaaoo;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Notification cannot have max duration exceeding 1 day."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
