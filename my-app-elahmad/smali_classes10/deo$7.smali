.class final Ldeo$7;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldeo;->b(Lggfn;Lggey;Ldwd;Lggfn;ZLden;Lcif;Lcfp;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lggey;

.field final synthetic c:Ldwd;

.field final synthetic d:Lggfn;

.field final synthetic e:Z

.field final synthetic f:Lden;

.field final synthetic g:Lcif;

.field final synthetic h:Lcfp;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Lggfn;Lggey;Ldwd;Lggfn;ZLden;Lcif;Lcfp;I)V
    .locals 0

    iput-object p1, p0, Ldeo$7;->a:Lggfn;

    iput-object p2, p0, Ldeo$7;->b:Lggey;

    iput-object p3, p0, Ldeo$7;->c:Ldwd;

    iput-object p4, p0, Ldeo$7;->d:Lggfn;

    iput-boolean p5, p0, Ldeo$7;->e:Z

    iput-object p6, p0, Ldeo$7;->f:Lden;

    iput-object p7, p0, Ldeo$7;->g:Lcif;

    iput-object p8, p0, Ldeo$7;->h:Lcfp;

    iput p9, p0, Ldeo$7;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldeo$7;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v9

    iget-object v0, p0, Ldeo$7;->a:Lggfn;

    iget-object v1, p0, Ldeo$7;->b:Lggey;

    iget-object v2, p0, Ldeo$7;->c:Ldwd;

    iget-object v3, p0, Ldeo$7;->d:Lggfn;

    iget-boolean v4, p0, Ldeo$7;->e:Z

    iget-object v5, p0, Ldeo$7;->f:Lden;

    iget-object v6, p0, Ldeo$7;->g:Lcif;

    iget-object v7, p0, Ldeo$7;->h:Lcfp;

    invoke-static/range {v0 .. v9}, Ldeo;->b(Lggfn;Lggey;Ldwd;Lggfn;ZLden;Lcif;Lcfp;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
