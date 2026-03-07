.class final Ldug$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldug;->e(Ljava/lang/Object;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldug;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ldug$a;


# direct methods
.method public constructor <init>(Ldug;Ljava/lang/Object;Ldug$a;)V
    .locals 0

    iput-object p1, p0, Ldug$3;->a:Ldug;

    iput-object p2, p0, Ldug$3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldug$3;->c:Ldug$a;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldnn;

    iget-object p1, p0, Ldug$3;->a:Ldug;

    iget-object p1, p1, Ldug;->d:Lbsa;

    iget-object v0, p0, Ldug$3;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lbsa;->b(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Ldug$3;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object p1, p0, Ldug$3;->a:Ldug;

    iget-object p1, p1, Ldug;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ldug$3;->a:Ldug;

    iget-object v0, p0, Ldug$3;->b:Ljava/lang/Object;

    iget-object v1, p0, Ldug$3;->c:Ldug$a;

    iget-object p1, p1, Ldug;->d:Lbsa;

    invoke-virtual {p1, v0, v1}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ldug$3;->c:Ldug$a;

    iget-object v0, p0, Ldug$3;->a:Ldug;

    iget-object p0, p0, Ldug$3;->b:Ljava/lang/Object;

    new-instance v1, Lduh;

    invoke-direct {v1, p1, v0, p0}, Lduh;-><init>(Ldug$a;Ldug;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "Key "

    const-string p1, " was used multiple times "

    invoke-static {v0, p0, p1}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
