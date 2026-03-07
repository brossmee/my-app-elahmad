.class final Ldcz$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcz;->a(Ljava/lang/Long;Ljava/lang/Long;JLggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Long;

.field final synthetic b:Ljava/lang/Long;

.field final synthetic c:J

.field final synthetic d:Lggfn;

.field final synthetic e:Lggfj;

.field final synthetic f:Ldjc;

.field final synthetic g:Lgghu;

.field final synthetic h:Ldck;

.field final synthetic i:Ldgn;

.field final synthetic j:Ldcd;

.field final synthetic k:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;I)V
    .locals 0

    iput-object p1, p0, Ldcz$3;->a:Ljava/lang/Long;

    iput-object p2, p0, Ldcz$3;->b:Ljava/lang/Long;

    iput-wide p3, p0, Ldcz$3;->c:J

    iput-object p5, p0, Ldcz$3;->d:Lggfn;

    iput-object p6, p0, Ldcz$3;->e:Lggfj;

    iput-object p7, p0, Ldcz$3;->f:Ldjc;

    iput-object p8, p0, Ldcz$3;->g:Lgghu;

    iput-object p9, p0, Ldcz$3;->h:Ldck;

    iput-object p10, p0, Ldcz$3;->i:Ldgn;

    iput-object p11, p0, Ldcz$3;->j:Ldcd;

    iput p12, p0, Ldcz$3;->k:I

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

    iget-object v0, p0, Ldcz$3;->a:Ljava/lang/Long;

    iget-object v1, p0, Ldcz$3;->b:Ljava/lang/Long;

    iget-wide v2, p0, Ldcz$3;->c:J

    iget-object v4, p0, Ldcz$3;->d:Lggfn;

    iget-object v5, p0, Ldcz$3;->e:Lggfj;

    iget-object v6, p0, Ldcz$3;->f:Ldjc;

    iget-object v7, p0, Ldcz$3;->g:Lgghu;

    iget-object v8, p0, Ldcz$3;->h:Ldck;

    iget-object v9, p0, Ldcz$3;->i:Ldgn;

    iget p1, p0, Ldcz$3;->k:I

    iget-object v10, p0, Ldcz$3;->j:Ldcd;

    or-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ldph;->a(I)I

    move-result v12

    invoke-static/range {v0 .. v12}, Ldcz;->a(Ljava/lang/Long;Ljava/lang/Long;JLggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
