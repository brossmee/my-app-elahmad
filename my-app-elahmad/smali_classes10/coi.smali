.class final Lcoi;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lclz;

.field final synthetic b:J

.field final synthetic c:Lcof;

.field final synthetic d:J

.field final synthetic e:Lcdt;

.field final synthetic f:Ldvw$b;

.field final synthetic g:Ldvw$c;


# direct methods
.method public constructor <init>(Lclz;JLcof;JLcdt;Ldvw$b;Ldvw$c;)V
    .locals 0

    iput-object p1, p0, Lcoi;->a:Lclz;

    iput-wide p2, p0, Lcoi;->b:J

    iput-object p4, p0, Lcoi;->c:Lcof;

    iput-wide p5, p0, Lcoi;->d:J

    iput-object p7, p0, Lcoi;->e:Lcdt;

    iput-object p8, p0, Lcoi;->f:Ldvw$b;

    iput-object p9, p0, Lcoi;->g:Ldvw$c;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-wide v2, p0, Lcoi;->b:J

    iget-object v4, p0, Lcoi;->c:Lcof;

    iget-wide v5, p0, Lcoi;->d:J

    iget-object v7, p0, Lcoi;->e:Lcdt;

    iget-object v8, p0, Lcoi;->f:Ldvw$b;

    iget-object v9, p0, Lcoi;->g:Ldvw$c;

    iget-object v0, p0, Lcoi;->a:Lclz;

    invoke-interface {v0}, Lclz;->p()Lfib;

    move-result-object v10

    invoke-static/range {v0 .. v10}, Lcok;->a(Lclz;IJLcof;JLcdt;Ldvw$b;Ldvw$c;Lfib;)Lcnp;

    move-result-object p0

    return-object p0
.end method
