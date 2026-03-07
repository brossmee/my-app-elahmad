.class public final Lfarz;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lfasa;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lfatm;

.field final synthetic e:Lfass;

.field final synthetic f:Lggfj;

.field final synthetic g:Lggfj;


# direct methods
.method public constructor <init>(Lfasa;Ljava/lang/String;Lfatm;Lfass;Lggfj;Lggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lfarz;->b:Lfasa;

    iput-object p2, p0, Lfarz;->c:Ljava/lang/String;

    iput-object p3, p0, Lfarz;->d:Lfatm;

    iput-object p4, p0, Lfarz;->e:Lfass;

    iput-object p5, p0, Lfarz;->f:Lggfj;

    iput-object p6, p0, Lfarz;->g:Lggfj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lfarz;

    invoke-virtual {p0, p1}, Lfarz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lfarz;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lfarz;->b:Lfasa;

    iget-object v3, p0, Lfarz;->c:Ljava/lang/String;

    iget-object v4, p0, Lfarz;->d:Lfatm;

    iget-object v5, p0, Lfarz;->e:Lfass;

    iget-object p1, p0, Lfarz;->f:Lggfj;

    new-instance v6, Lfarx;

    invoke-direct {v6, p1}, Lfarx;-><init>(Lggfj;)V

    iget-object p1, p0, Lfarz;->g:Lggfj;

    new-instance v7, Lfary;

    const/4 v1, 0x0

    invoke-direct {v7, p1, v1}, Lfary;-><init>(Lggfj;Lggdk;)V

    const p1, 0x1

    iput p1, p0, Lfarz;->a:I

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lfasa;->a(Ljava/lang/String;Lfatm;Lfass;Lggfj;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 8

    new-instance p1, Lfarz;

    iget-object v1, p0, Lfarz;->b:Lfasa;

    iget-object v2, p0, Lfarz;->c:Ljava/lang/String;

    iget-object v3, p0, Lfarz;->d:Lfatm;

    iget-object v4, p0, Lfarz;->e:Lfass;

    iget-object v5, p0, Lfarz;->f:Lggfj;

    iget-object v6, p0, Lfarz;->g:Lggfj;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lfarz;-><init>(Lfasa;Ljava/lang/String;Lfatm;Lfass;Lggfj;Lggfj;Lggdk;)V

    return-object p1
.end method
