.class final Ldav$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldav;->a(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lbzy;Lcif;Lcfp;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Ldwd;

.field final synthetic c:Z

.field final synthetic d:Lecm;

.field final synthetic e:Ldaq;

.field final synthetic f:Ldau;

.field final synthetic g:Lbzy;

.field final synthetic h:Lcif;

.field final synthetic i:Lcfp;

.field final synthetic j:Lggfo;

.field final synthetic k:I


# direct methods
.method public constructor <init>(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lbzy;Lcif;Lcfp;Lggfo;I)V
    .locals 0

    iput-object p1, p0, Ldav$3;->a:Lggey;

    iput-object p2, p0, Ldav$3;->b:Ldwd;

    iput-boolean p3, p0, Ldav$3;->c:Z

    iput-object p4, p0, Ldav$3;->d:Lecm;

    iput-object p5, p0, Ldav$3;->e:Ldaq;

    iput-object p6, p0, Ldav$3;->f:Ldau;

    iput-object p7, p0, Ldav$3;->g:Lbzy;

    iput-object p8, p0, Ldav$3;->h:Lcif;

    iput-object p9, p0, Ldav$3;->i:Lcfp;

    iput-object p10, p0, Ldav$3;->j:Lggfo;

    iput p11, p0, Ldav$3;->k:I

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

    iget p1, p0, Ldav$3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v11

    iget-object v0, p0, Ldav$3;->a:Lggey;

    iget-object v1, p0, Ldav$3;->b:Ldwd;

    iget-boolean v2, p0, Ldav$3;->c:Z

    iget-object v3, p0, Ldav$3;->d:Lecm;

    iget-object v4, p0, Ldav$3;->e:Ldaq;

    iget-object v5, p0, Ldav$3;->f:Ldau;

    iget-object v6, p0, Ldav$3;->g:Lbzy;

    iget-object v7, p0, Ldav$3;->h:Lcif;

    iget-object v8, p0, Ldav$3;->i:Lcfp;

    iget-object v9, p0, Ldav$3;->j:Lggfo;

    invoke-static/range {v0 .. v11}, Ldav;->a(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lbzy;Lcif;Lcfp;Lggfo;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
