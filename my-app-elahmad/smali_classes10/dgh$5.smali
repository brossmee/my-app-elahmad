.class final Ldgh$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgh;->b(ILggfn;Lggfo;Lggfn;Lggfn;Lciz;Lggfn;Ldmn;I)V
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

.field final synthetic f:Lciz;

.field final synthetic g:Lggfn;

.field final synthetic h:I


# direct methods
.method public constructor <init>(ILggfn;Lggfo;Lggfn;Lggfn;Lciz;Lggfn;I)V
    .locals 0

    iput p1, p0, Ldgh$5;->a:I

    iput-object p2, p0, Ldgh$5;->b:Lggfn;

    iput-object p3, p0, Ldgh$5;->c:Lggfo;

    iput-object p4, p0, Ldgh$5;->d:Lggfn;

    iput-object p5, p0, Ldgh$5;->e:Lggfn;

    iput-object p6, p0, Ldgh$5;->f:Lciz;

    iput-object p7, p0, Ldgh$5;->g:Lggfn;

    iput p8, p0, Ldgh$5;->h:I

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

    iget v0, p0, Ldgh$5;->a:I

    iget-object v1, p0, Ldgh$5;->b:Lggfn;

    iget-object v2, p0, Ldgh$5;->c:Lggfo;

    iget-object v3, p0, Ldgh$5;->d:Lggfn;

    iget-object v4, p0, Ldgh$5;->e:Lggfn;

    iget-object v5, p0, Ldgh$5;->f:Lciz;

    iget p1, p0, Ldgh$5;->h:I

    iget-object v6, p0, Ldgh$5;->g:Lggfn;

    or-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ldph;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Ldgh;->b(ILggfn;Lggfo;Lggfn;Lggfn;Lciz;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
