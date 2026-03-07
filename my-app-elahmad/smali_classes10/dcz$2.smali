.class final Ldcz$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcz;->d(Lddn;Ldwd;Ldck;Lggfn;Lggfn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lddn;

.field final synthetic b:Ldwd;

.field final synthetic c:Ldck;

.field final synthetic d:Lggfn;

.field final synthetic e:Lggfn;

.field final synthetic f:Ldcd;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lddn;Ldwd;Ldck;Lggfn;Lggfn;Ldcd;I)V
    .locals 0

    iput-object p1, p0, Ldcz$2;->a:Lddn;

    iput-object p2, p0, Ldcz$2;->b:Ldwd;

    iput-object p3, p0, Ldcz$2;->c:Ldck;

    iput-object p4, p0, Ldcz$2;->d:Lggfn;

    iput-object p5, p0, Ldcz$2;->e:Lggfn;

    iput-object p6, p0, Ldcz$2;->f:Ldcd;

    iput p7, p0, Ldcz$2;->g:I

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

    iget p1, p0, Ldcz$2;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v7

    iget-object v0, p0, Ldcz$2;->a:Lddn;

    iget-object v1, p0, Ldcz$2;->b:Ldwd;

    iget-object v2, p0, Ldcz$2;->c:Ldck;

    iget-object v3, p0, Ldcz$2;->d:Lggfn;

    iget-object v4, p0, Ldcz$2;->e:Lggfn;

    iget-object v5, p0, Ldcz$2;->f:Ldcd;

    invoke-static/range {v0 .. v7}, Ldcz;->d(Lddn;Ldwd;Ldck;Lggfn;Lggfn;Ldcd;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
