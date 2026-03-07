.class final Ldcm$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcm;->e(Ldwd;Lggfn;Lggfn;Ldcd;Lezf;FLggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfn;

.field final synthetic d:Ldcd;

.field final synthetic e:Lezf;

.field final synthetic f:F

.field final synthetic g:Lggfn;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Ldwd;Lggfn;Lggfn;Ldcd;Lezf;FLggfn;I)V
    .locals 0

    iput-object p1, p0, Ldcm$3;->a:Ldwd;

    iput-object p2, p0, Ldcm$3;->b:Lggfn;

    iput-object p3, p0, Ldcm$3;->c:Lggfn;

    iput-object p4, p0, Ldcm$3;->d:Ldcd;

    iput-object p5, p0, Ldcm$3;->e:Lezf;

    iput p6, p0, Ldcm$3;->f:F

    iput-object p7, p0, Ldcm$3;->g:Lggfn;

    iput p8, p0, Ldcm$3;->h:I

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

    iget p1, p0, Ldcm$3;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v8

    iget-object v0, p0, Ldcm$3;->a:Ldwd;

    iget-object v1, p0, Ldcm$3;->b:Lggfn;

    iget-object v2, p0, Ldcm$3;->c:Lggfn;

    iget-object v3, p0, Ldcm$3;->d:Ldcd;

    iget-object v4, p0, Ldcm$3;->e:Lezf;

    iget v5, p0, Ldcm$3;->f:F

    iget-object v6, p0, Ldcm$3;->g:Lggfn;

    invoke-static/range {v0 .. v8}, Ldcm;->e(Ldwd;Lggfn;Lggfn;Ldcd;Lezf;FLggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
