.class final Ldcm$11;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcm;->c(Ldjf;Lggfj;JLjava/lang/Long;Ljava/lang/Long;Ldgo;Ldck;Ldgn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldjf;

.field final synthetic b:Lggfj;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/Long;

.field final synthetic e:Ljava/lang/Long;

.field final synthetic f:Ldgo;

.field final synthetic g:Ldck;

.field final synthetic h:Ldgn;

.field final synthetic i:Ldcd;

.field final synthetic j:I


# direct methods
.method public constructor <init>(Ldjf;Lggfj;JLjava/lang/Long;Ljava/lang/Long;Ldgo;Ldck;Ldgn;Ldcd;I)V
    .locals 0

    iput-object p1, p0, Ldcm$11;->a:Ldjf;

    iput-object p2, p0, Ldcm$11;->b:Lggfj;

    iput-wide p3, p0, Ldcm$11;->c:J

    iput-object p5, p0, Ldcm$11;->d:Ljava/lang/Long;

    iput-object p6, p0, Ldcm$11;->e:Ljava/lang/Long;

    iput-object p7, p0, Ldcm$11;->f:Ldgo;

    iput-object p8, p0, Ldcm$11;->g:Ldck;

    iput-object p9, p0, Ldcm$11;->h:Ldgn;

    iput-object p10, p0, Ldcm$11;->i:Ldcd;

    iput p11, p0, Ldcm$11;->j:I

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

    iget p1, p0, Ldcm$11;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v11

    iget-object v0, p0, Ldcm$11;->a:Ldjf;

    iget-object v1, p0, Ldcm$11;->b:Lggfj;

    iget-wide v2, p0, Ldcm$11;->c:J

    iget-object v4, p0, Ldcm$11;->d:Ljava/lang/Long;

    iget-object v5, p0, Ldcm$11;->e:Ljava/lang/Long;

    iget-object v6, p0, Ldcm$11;->f:Ldgo;

    iget-object v7, p0, Ldcm$11;->g:Ldck;

    iget-object v8, p0, Ldcm$11;->h:Ldgn;

    iget-object v9, p0, Ldcm$11;->i:Ldcd;

    invoke-static/range {v0 .. v11}, Ldcm;->c(Ldjf;Lggfj;JLjava/lang/Long;Ljava/lang/Long;Ldgo;Ldck;Ldgn;Ldcd;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
