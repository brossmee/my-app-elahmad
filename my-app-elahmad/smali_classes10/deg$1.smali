.class final Ldeg$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldeg;->a(Lggey;Ldwd;ZLdee;Lcfp;Lecm;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Ldwd;

.field final synthetic c:Z

.field final synthetic d:Ldee;

.field final synthetic e:Lcfp;

.field final synthetic f:Lecm;

.field final synthetic g:Lggfn;

.field final synthetic h:I

.field final synthetic i:I


# direct methods
.method public constructor <init>(Lggey;Ldwd;ZLdee;Lcfp;Lecm;Lggfn;II)V
    .locals 0

    iput-object p1, p0, Ldeg$1;->a:Lggey;

    iput-object p2, p0, Ldeg$1;->b:Ldwd;

    iput-boolean p3, p0, Ldeg$1;->c:Z

    iput-object p4, p0, Ldeg$1;->d:Ldee;

    iput-object p5, p0, Ldeg$1;->e:Lcfp;

    iput-object p6, p0, Ldeg$1;->f:Lecm;

    iput-object p7, p0, Ldeg$1;->g:Lggfn;

    iput p8, p0, Ldeg$1;->h:I

    iput p9, p0, Ldeg$1;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldeg$1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v8

    iget v9, p0, Ldeg$1;->i:I

    iget-object v0, p0, Ldeg$1;->a:Lggey;

    iget-object v1, p0, Ldeg$1;->b:Ldwd;

    iget-boolean v2, p0, Ldeg$1;->c:Z

    iget-object v3, p0, Ldeg$1;->d:Ldee;

    iget-object v4, p0, Ldeg$1;->e:Lcfp;

    iget-object v5, p0, Ldeg$1;->f:Lecm;

    iget-object v6, p0, Ldeg$1;->g:Lggfn;

    invoke-static/range {v0 .. v9}, Ldeg;->a(Lggey;Ldwd;ZLdee;Lcfp;Lecm;Lggfn;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
