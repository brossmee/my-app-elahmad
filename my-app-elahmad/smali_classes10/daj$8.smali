.class final Ldaj$8;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldaj;->b(Lggfn;Ldwd;Lggfn;Lggfo;FLciz;Ldim;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Ldwd;

.field final synthetic c:Lggfn;

.field final synthetic d:Lggfo;

.field final synthetic e:F

.field final synthetic f:Lciz;

.field final synthetic g:Ldim;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Lggfn;Ldwd;Lggfn;Lggfo;FLciz;Ldim;I)V
    .locals 0

    iput-object p1, p0, Ldaj$8;->a:Lggfn;

    iput-object p2, p0, Ldaj$8;->b:Ldwd;

    iput-object p3, p0, Ldaj$8;->c:Lggfn;

    iput-object p4, p0, Ldaj$8;->d:Lggfo;

    iput p5, p0, Ldaj$8;->e:F

    iput-object p6, p0, Ldaj$8;->f:Lciz;

    iput-object p7, p0, Ldaj$8;->g:Ldim;

    iput p8, p0, Ldaj$8;->h:I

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

    iget p1, p0, Ldaj$8;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v8

    iget-object v0, p0, Ldaj$8;->a:Lggfn;

    iget-object v1, p0, Ldaj$8;->b:Ldwd;

    iget-object v2, p0, Ldaj$8;->c:Lggfn;

    iget-object v3, p0, Ldaj$8;->d:Lggfo;

    iget v4, p0, Ldaj$8;->e:F

    iget-object v5, p0, Ldaj$8;->f:Lciz;

    iget-object v6, p0, Ldaj$8;->g:Ldim;

    invoke-static/range {v0 .. v8}, Ldaj;->b(Lggfn;Ldwd;Lggfn;Lggfo;FLciz;Ldim;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
