.class final Lbsr$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbsr;->a(Lbxy;Ldwd;Lggfj;Ldvw;Lggfj;Lggfp;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbxy;

.field final synthetic b:Ldwd;

.field final synthetic c:Lggfj;

.field final synthetic d:Ldvw;

.field final synthetic e:Lggfj;

.field final synthetic f:Lggfp;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lbxy;Ldwd;Lggfj;Ldvw;Lggfj;Lggfp;I)V
    .locals 0

    iput-object p1, p0, Lbsr$4;->a:Lbxy;

    iput-object p2, p0, Lbsr$4;->b:Ldwd;

    iput-object p3, p0, Lbsr$4;->c:Lggfj;

    iput-object p4, p0, Lbsr$4;->d:Ldvw;

    iput-object p5, p0, Lbsr$4;->e:Lggfj;

    iput-object p6, p0, Lbsr$4;->f:Lggfp;

    iput p7, p0, Lbsr$4;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lbsr$4;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v7

    iget-object v0, p0, Lbsr$4;->a:Lbxy;

    iget-object v1, p0, Lbsr$4;->b:Ldwd;

    iget-object v2, p0, Lbsr$4;->c:Lggfj;

    iget-object v3, p0, Lbsr$4;->d:Ldvw;

    iget-object v4, p0, Lbsr$4;->e:Lggfj;

    iget-object v5, p0, Lbsr$4;->f:Lggfp;

    invoke-static/range {v0 .. v7}, Lbsr;->a(Lbxy;Ldwd;Lggfj;Ldvw;Lggfj;Lggfp;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
