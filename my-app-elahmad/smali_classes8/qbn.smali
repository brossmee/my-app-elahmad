.class public final Lqbn;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbn;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Lqbo;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lqbn;->c(Ljava/lang/String;IIII)Lqbo;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;III)Lqbo;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lqbn;->c(Ljava/lang/String;IIII)Lqbo;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;IIII)Lqbo;
    .locals 6

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p0, Lqbn;->a:Landroid/content/Context;

    const v2, 0x7f150684

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v1, p0, Lqbn;->a:Landroid/content/Context;

    invoke-virtual {v1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object p4, p0, Lqbn;->a:Landroid/content/Context;

    const v1, 0x7f15018f

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Lqoo;->s(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p4

    invoke-virtual {p4}, Lerfs;->nI()Lerfs;

    move-result-object p4

    invoke-static {v1, p4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p4

    invoke-static {v1, p4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    :goto_0
    move-object v3, p4

    iget-object p4, p0, Lqbn;->a:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance p4, Landroid/net/Uri$Builder;

    invoke-direct {p4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "id"

    invoke-virtual {p4, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string p4, "resourceId"

    invoke-virtual {p1, p4, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object p1, p0, Lqbn;->a:Landroid/content/Context;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    if-eqz p5, :cond_2

    iget-object p0, p0, Lqbn;->a:Landroid/content/Context;

    invoke-virtual {p0, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1, v3}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object v2

    new-instance p0, Lqbo;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lqbo;-><init>(Ljava/lang/String;Lerfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null title"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null key"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null intentTargetPackageName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
