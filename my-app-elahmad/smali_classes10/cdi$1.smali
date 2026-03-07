.class final Lcdi$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdi;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcdj;

.field final synthetic c:Leid;

.field final synthetic d:Lggfn;

.field final synthetic e:Lggfj;

.field final synthetic f:Lggey;

.field final synthetic g:Lggey;

.field final synthetic h:Lggfn;

.field private synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcdj;Leid;Lggfn;Lggfj;Lggey;Lggey;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcdi$1;->b:Lcdj;

    iput-object p2, p0, Lcdi$1;->c:Leid;

    iput-object p3, p0, Lcdi$1;->d:Lggfn;

    iput-object p4, p0, Lcdi$1;->e:Lggfj;

    iput-object p5, p0, Lcdi$1;->f:Lggey;

    iput-object p6, p0, Lcdi$1;->g:Lggey;

    iput-object p7, p0, Lcdi$1;->h:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcdi$1;

    invoke-virtual {p0, p1}, Lcdi$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcdi$1;->a:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcdi$1;->i:Ljava/lang/Object;

    check-cast v0, Lggmx;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcdi$1;->i:Ljava/lang/Object;

    check-cast p1, Lggmx;

    :try_start_1
    iget-object v1, p0, Lcdi$1;->b:Lcdj;

    iget-object v7, v1, Lcdj;->a:Lcdt;

    iget-object v2, p0, Lcdi$1;->c:Leid;

    iget-object v3, p0, Lcdi$1;->d:Lggfn;

    iget-object v4, p0, Lcdi$1;->e:Lggfj;

    iget-object v5, p0, Lcdi$1;->f:Lggey;

    iget-object v6, p0, Lcdi$1;->g:Lggey;

    iget-object v8, p0, Lcdi$1;->h:Lggfn;

    iput-object p1, p0, Lcdi$1;->i:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lcdi$1;->a:I

    move-object v9, p0

    invoke-static/range {v2 .. v9}, Lcde;->d(Leid;Lggfn;Lggfj;Lggey;Lggey;Lcdt;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v0, :cond_2

    return-object v0

    :catch_1
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_0
    iget-object p0, p0, Lcdi$1;->b:Lcdj;

    iget-object p0, p0, Lcdj;->d:Lggqt;

    if-eqz p0, :cond_1

    sget-object v1, Lcdd$a;->a:Lcdd$a;

    invoke-interface {p0, v1}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lggmy;->g(Lggmx;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 10

    new-instance v9, Lcdi$1;

    iget-object v1, p0, Lcdi$1;->b:Lcdj;

    iget-object v2, p0, Lcdi$1;->c:Leid;

    iget-object v3, p0, Lcdi$1;->d:Lggfn;

    iget-object v4, p0, Lcdi$1;->e:Lggfj;

    iget-object v5, p0, Lcdi$1;->f:Lggey;

    iget-object v6, p0, Lcdi$1;->g:Lggey;

    iget-object v7, p0, Lcdi$1;->h:Lggfn;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcdi$1;-><init>(Lcdj;Leid;Lggfn;Lggfj;Lggey;Lggey;Lggfn;Lggdk;)V

    iput-object p1, v9, Lcdi$1;->i:Ljava/lang/Object;

    return-object v9
.end method
