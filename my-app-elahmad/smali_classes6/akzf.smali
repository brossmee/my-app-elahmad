.class public final synthetic Lakzf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lamcg;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lamcg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lakzf;->a:Z

    iput-object p2, p0, Lakzf;->b:Ljava/lang/String;

    iput-object p3, p0, Lakzf;->c:Lamcg;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lakzn;->e:Lamcq;

    iget-object v0, p0, Lakzf;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lakzf;->a:Z

    iget-object p0, p0, Lakzf;->c:Lamcg;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, p0, v2, v3}, Lakzn;->e(Ljava/lang/String;Lamcg;ZZ)Lakzv;

    move-result-object v2

    iget-boolean v2, v2, Lakzv;->b:Z

    if-eqz v2, :cond_0

    const-string v2, "debug cert rejected"

    goto :goto_0

    :cond_0
    const-string v2, "not allowed"

    :goto_0
    invoke-virtual {p0}, Lamcg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "243234038.true"

    filled-new-array {v2, v0, p0, v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: pkg=%s, sha256=%s, atk=%s, ver=%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
