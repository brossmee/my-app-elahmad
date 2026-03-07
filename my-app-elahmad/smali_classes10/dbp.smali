.class final Ldbp;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lezf;

.field final synthetic c:J

.field final synthetic d:Lggfn;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:F

.field final synthetic h:Lcif;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Lggfn;Lezf;JLggfn;JJFLcif;I)V
    .locals 0

    iput-object p1, p0, Ldbp;->a:Lggfn;

    iput-object p2, p0, Ldbp;->b:Lezf;

    iput-wide p3, p0, Ldbp;->c:J

    iput-object p5, p0, Ldbp;->d:Lggfn;

    iput-wide p6, p0, Ldbp;->e:J

    iput-wide p8, p0, Ldbp;->f:J

    iput p10, p0, Ldbp;->g:F

    iput-object p11, p0, Ldbp;->h:Lcif;

    iput p12, p0, Ldbp;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldbp;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v12

    iget-object v0, p0, Ldbp;->a:Lggfn;

    iget-object v1, p0, Ldbp;->b:Lezf;

    iget-wide v2, p0, Ldbp;->c:J

    iget-object v4, p0, Ldbp;->d:Lggfn;

    iget-wide v5, p0, Ldbp;->e:J

    iget-wide v7, p0, Ldbp;->f:J

    iget v9, p0, Ldbp;->g:F

    iget-object v10, p0, Ldbp;->h:Lcif;

    invoke-static/range {v0 .. v12}, Ldbm;->a(Lggfn;Lezf;JLggfn;JJFLcif;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
