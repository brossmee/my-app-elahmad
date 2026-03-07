.class public final Leynn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Leyry;

.field final synthetic c:Leyrn;

.field final synthetic d:Leyro;


# direct methods
.method public constructor <init>(Leyro;Landroid/content/Context;Leyry;Leyrn;)V
    .locals 0

    iput-object p2, p0, Leynn;->a:Landroid/content/Context;

    iput-object p3, p0, Leynn;->b:Leyry;

    iput-object p4, p0, Leynn;->c:Leyrn;

    iput-object p1, p0, Leynn;->d:Leyro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 9

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leyrz;

    iget-object v0, p1, Leyrz;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Leyrz;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Leynn;->a:Landroid/content/Context;

    sget-object v1, Leymu;->a:Leymu;

    iget-object v3, p1, Leyrz;->d:Ljava/lang/String;

    iget-object v4, p1, Leyrz;->c:Ljava/lang/String;

    iget-wide v5, p1, Leyrz;->e:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    invoke-virtual/range {v1 .. v6}, Leymu;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, Leynn;->d:Leyro;

    iget-object v1, p0, Leynn;->b:Leyry;

    sget-object v2, Leynd;->a:Ljava/util/Map;

    iget-object v0, v0, Leyro;->b:Leyrp;

    iget-object v0, v0, Leyrp;->a:Ljava/lang/String;

    iget-object v1, v1, Leyry;->a:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leynd;->a([Ljava/lang/String;)V

    iget-object v0, p0, Leynn;->a:Landroid/content/Context;

    iget-object v1, p0, Leynn;->b:Leyry;

    sget-object v2, Leymu;->a:Leymu;

    iget-object v1, v1, Leyry;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Leymu;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Leynn;->c:Leyrn;

    invoke-interface {p0, p1}, Leyrn;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "INVALID_VERIFICATION_PROOF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Leynn;->a:Landroid/content/Context;

    iget-object v1, p0, Leynn;->b:Leyry;

    sget-object v2, Leymu;->a:Leymu;

    iget-object v1, v1, Leyry;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Leymu;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Leynn;->c:Leyrn;

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Leyrn;->a(Ljava/lang/String;)V

    return-void
.end method
