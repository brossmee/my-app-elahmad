.class final Ldcz$9;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcz;->c(Lcko;Ljava/lang/Long;Ljava/lang/Long;Lggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcko;

.field final synthetic b:Ljava/lang/Long;

.field final synthetic c:Ljava/lang/Long;

.field final synthetic d:Lggfn;

.field final synthetic e:Lggfj;

.field final synthetic f:Ldjc;

.field final synthetic g:Lgghu;

.field final synthetic h:Ldck;

.field final synthetic i:Ldgn;

.field final synthetic j:Ldcd;

.field final synthetic k:I


# direct methods
.method public constructor <init>(Lcko;Ljava/lang/Long;Ljava/lang/Long;Lggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;I)V
    .locals 0

    iput-object p1, p0, Ldcz$9;->a:Lcko;

    iput-object p2, p0, Ldcz$9;->b:Ljava/lang/Long;

    iput-object p3, p0, Ldcz$9;->c:Ljava/lang/Long;

    iput-object p4, p0, Ldcz$9;->d:Lggfn;

    iput-object p5, p0, Ldcz$9;->e:Lggfj;

    iput-object p6, p0, Ldcz$9;->f:Ldjc;

    iput-object p7, p0, Ldcz$9;->g:Lgghu;

    iput-object p8, p0, Ldcz$9;->h:Ldck;

    iput-object p9, p0, Ldcz$9;->i:Ldgn;

    iput-object p10, p0, Ldcz$9;->j:Ldcd;

    iput p11, p0, Ldcz$9;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Ldcz$9;->a:Lcko;

    iget-object v1, p0, Ldcz$9;->b:Ljava/lang/Long;

    iget-object v2, p0, Ldcz$9;->c:Ljava/lang/Long;

    iget-object v3, p0, Ldcz$9;->d:Lggfn;

    iget-object v4, p0, Ldcz$9;->e:Lggfj;

    iget-object v5, p0, Ldcz$9;->f:Ldjc;

    iget-object v6, p0, Ldcz$9;->g:Lgghu;

    iget-object v7, p0, Ldcz$9;->h:Ldck;

    iget-object v8, p0, Ldcz$9;->i:Ldgn;

    iget p1, p0, Ldcz$9;->k:I

    iget-object v9, p0, Ldcz$9;->j:Ldcd;

    or-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ldph;->a(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Ldcz;->c(Lcko;Ljava/lang/Long;Ljava/lang/Long;Lggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
