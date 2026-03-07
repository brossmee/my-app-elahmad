.class final Ldgh$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgh;->a(Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;IJJLciz;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfo;

.field final synthetic d:Lggfn;

.field final synthetic e:Lggfn;

.field final synthetic f:Ldjv;

.field final synthetic g:Lggfn;


# direct methods
.method public constructor <init>(ILggfn;Lggfo;Lggfn;Lggfn;Ldjv;Lggfn;)V
    .locals 0

    iput p1, p0, Ldgh$2;->a:I

    iput-object p2, p0, Ldgh$2;->b:Lggfn;

    iput-object p3, p0, Ldgh$2;->c:Lggfo;

    iput-object p4, p0, Ldgh$2;->d:Lggfn;

    iput-object p5, p0, Ldgh$2;->e:Lggfn;

    iput-object p6, p0, Ldgh$2;->f:Ldjv;

    iput-object p7, p0, Ldgh$2;->g:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v7}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Ldgh$2;->a:I

    iget-object v1, p0, Ldgh$2;->b:Lggfn;

    iget-object v2, p0, Ldgh$2;->c:Lggfo;

    iget-object v3, p0, Ldgh$2;->d:Lggfn;

    iget-object v4, p0, Ldgh$2;->e:Lggfn;

    iget-object v5, p0, Ldgh$2;->f:Ldjv;

    iget-object v6, p0, Ldgh$2;->g:Lggfn;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Ldgh;->b(ILggfn;Lggfo;Lggfn;Lggfn;Lciz;Lggfn;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
