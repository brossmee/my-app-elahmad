.class final Lenv$b$2;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lenv$b;-><init>(Lenv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lenv;

.field final synthetic b:Lenv$b;


# direct methods
.method public constructor <init>(Lenv;Lenv$b;)V
    .locals 0

    iput-object p1, p0, Lenv$b$2;->a:Lenv;

    iput-object p2, p0, Lenv$b$2;->b:Lenv$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lenv$b$2;->a:Lenv;

    invoke-virtual {v0}, Lenv;->a()Leop;

    move-result-object v0

    iget-object v0, v0, Leop;->u:Leop;

    if-eqz v0, :cond_1

    iget-object v0, v0, Leoc;->l:Lelj$a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lenv$b$2;->a:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-static {v0}, Lens;->a(Lenp;)Lepe;

    move-result-object v0

    new-instance v1, Lelf;

    invoke-direct {v1, v0}, Lelf;-><init>(Lepe;)V

    move-object v2, v1

    :goto_1
    iget-object v0, p0, Lenv$b$2;->b:Lenv$b;

    iget-object p0, p0, Lenv$b$2;->a:Lenv;

    iget-object v7, v0, Lenv$b;->z:Lggfj;

    iget-object v6, v0, Lenv$b;->A:Lees;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object v3

    iget-wide v4, v0, Lenv$b;->B:J

    iget v7, v0, Lenv$b;->C:F

    invoke-virtual/range {v2 .. v7}, Lelj$a;->g(Lelj;JLees;F)V

    goto :goto_2

    :cond_2
    if-nez v7, :cond_3

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    iget-wide v3, v0, Lenv$b;->B:J

    iget v0, v0, Lenv$b;->C:F

    invoke-virtual {v2, p0, v3, v4, v0}, Lelj$a;->e(Lelj;JF)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object v3

    iget-wide v4, v0, Lenv$b;->B:J

    iget v6, v0, Lenv$b;->C:F

    invoke-virtual/range {v2 .. v7}, Lelj$a;->f(Lelj;JFLggfj;)V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
