.class final Ldbm$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldbm;->b(Ldwd;Lggey;ZLggfn;Lezf;JLggfn;Lecm;Ldbi;Ldbl;FLcif;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lezf;

.field final synthetic c:J

.field final synthetic d:Lggfn;

.field final synthetic e:Ldbi;

.field final synthetic f:Z

.field final synthetic g:F

.field final synthetic h:Lcif;


# direct methods
.method public constructor <init>(Lggfn;Lezf;JLggfn;Ldbi;ZFLcif;)V
    .locals 0

    iput-object p1, p0, Ldbm$2;->a:Lggfn;

    iput-object p2, p0, Ldbm$2;->b:Lezf;

    iput-wide p3, p0, Ldbm$2;->c:J

    iput-object p5, p0, Ldbm$2;->d:Lggfn;

    iput-object p6, p0, Ldbm$2;->e:Ldbi;

    iput-boolean p7, p0, Ldbm$2;->f:Z

    iput p8, p0, Ldbm$2;->g:F

    iput-object p9, p0, Ldbm$2;->h:Lcif;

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

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v11}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Ldmn;->t()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v0, p0, Ldbm$2;->a:Lggfn;

    iget-object v1, p0, Ldbm$2;->b:Lezf;

    iget-wide v2, p0, Ldbm$2;->c:J

    iget-object v4, p0, Ldbm$2;->d:Lggfn;

    iget-object p1, p0, Ldbm$2;->e:Ldbi;

    iget-boolean p2, p0, Ldbm$2;->f:Z

    if-eqz p2, :cond_2

    iget-wide v5, p1, Ldbi;->c:J

    goto :goto_1

    :cond_2
    iget-wide v5, p1, Ldbi;->g:J

    :goto_1
    if-eqz p2, :cond_3

    iget-wide p1, p1, Ldbi;->d:J

    goto :goto_2

    :cond_3
    iget-wide p1, p1, Ldbi;->h:J

    :goto_2
    move-wide v7, p1

    iget v9, p0, Ldbm$2;->g:F

    iget-object v10, p0, Ldbm$2;->h:Lcif;

    const/16 v12, 0x6000

    invoke-static/range {v0 .. v12}, Ldbm;->a(Lggfn;Lezf;JLggfn;JJFLcif;Ldmn;I)V

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
