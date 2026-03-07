.class public final Lfqg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfqh;)Lfqh;
    .locals 1

    iget-object v0, p0, Lfqh;->e:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfqh;->c:[Landroid/content/Intent;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shortcut must have an intent"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shortcut must have a non-empty label"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroid/content/ComponentName;Lfqh;)V
    .locals 0

    iput-object p0, p1, Lfqh;->d:Landroid/content/ComponentName;

    return-void
.end method

.method public static final c(Landroidx/core/graphics/drawable/IconCompat;Lfqh;)V
    .locals 0

    iput-object p0, p1, Lfqh;->h:Landroidx/core/graphics/drawable/IconCompat;

    return-void
.end method

.method public static final d(ILfqh;)V
    .locals 0

    iput p0, p1, Lfqh;->m:I

    return-void
.end method

.method public static final e(Ljava/lang/CharSequence;Lfqh;)V
    .locals 0

    iput-object p0, p1, Lfqh;->e:Ljava/lang/CharSequence;

    return-void
.end method

.method public static final f(Landroid/content/Intent;Lfqh;)V
    .locals 0

    filled-new-array {p0}, [Landroid/content/Intent;

    move-result-object p0

    iput-object p0, p1, Lfqh;->c:[Landroid/content/Intent;

    return-void
.end method
