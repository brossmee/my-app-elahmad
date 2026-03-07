.class final Ldcm$8;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcm;->b(Ldwd;ZLggey;ZZZZLjava/lang/String;Ldcd;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Z

.field final synthetic c:Lggey;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ldcd;

.field final synthetic j:Lggfn;

.field final synthetic k:I


# direct methods
.method public constructor <init>(Ldwd;ZLggey;ZZZZLjava/lang/String;Ldcd;Lggfn;I)V
    .locals 0

    iput-object p1, p0, Ldcm$8;->a:Ldwd;

    iput-boolean p2, p0, Ldcm$8;->b:Z

    iput-object p3, p0, Ldcm$8;->c:Lggey;

    iput-boolean p4, p0, Ldcm$8;->d:Z

    iput-boolean p5, p0, Ldcm$8;->e:Z

    iput-boolean p6, p0, Ldcm$8;->f:Z

    iput-boolean p7, p0, Ldcm$8;->g:Z

    iput-object p8, p0, Ldcm$8;->h:Ljava/lang/String;

    iput-object p9, p0, Ldcm$8;->i:Ldcd;

    iput-object p10, p0, Ldcm$8;->j:Lggfn;

    iput p11, p0, Ldcm$8;->k:I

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

    iget-object v0, p0, Ldcm$8;->a:Ldwd;

    iget-boolean v1, p0, Ldcm$8;->b:Z

    iget-object v2, p0, Ldcm$8;->c:Lggey;

    iget-boolean v3, p0, Ldcm$8;->d:Z

    iget-boolean v4, p0, Ldcm$8;->e:Z

    iget-boolean v5, p0, Ldcm$8;->f:Z

    iget-boolean v6, p0, Ldcm$8;->g:Z

    iget-object v7, p0, Ldcm$8;->h:Ljava/lang/String;

    iget-object v8, p0, Ldcm$8;->i:Ldcd;

    iget p1, p0, Ldcm$8;->k:I

    iget-object v9, p0, Ldcm$8;->j:Lggfn;

    or-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ldph;->a(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Ldcm;->b(Ldwd;ZLggey;ZZZZLjava/lang/String;Ldcd;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
