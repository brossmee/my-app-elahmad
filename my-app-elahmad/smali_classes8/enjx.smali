.class public abstract Lenjx;
.super Lemiu;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;

.field j:I


# direct methods
.method public constructor <init>(Lfmzz;)V
    .locals 0

    invoke-direct {p0, p1}, Lemiu;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final e(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "regionCode"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lenjx;->h:Ljava/lang/String;

    return-void
.end method

.method protected final nd(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "regionCode"

    iget-object p0, p0, Lenjx;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lenjx;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lenjx;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lenjx;->g:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "+%s %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lenjx;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lenkd;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lenjx;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lenjx;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenjx;->h:Ljava/lang/String;

    invoke-static {p0}, Lenkd;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILemej;)V
    .locals 1

    iget-object v0, p0, Lenjx;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenjx;->f:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenjx;->g:Ljava/lang/String;

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lenjx;->h:Ljava/lang/String;

    iput-object p2, p0, Lenjx;->f:Ljava/lang/String;

    iput-object p3, p0, Lenjx;->g:Ljava/lang/String;

    iput p4, p0, Lenjx;->j:I

    invoke-virtual {p0, p5}, Lemiu;->m(Lemej;)V

    return-void
.end method
