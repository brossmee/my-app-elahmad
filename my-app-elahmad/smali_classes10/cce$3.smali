.class final Lcce$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcce;->b(Lccp;Lggey;Lggfj;Ldwd;ZLggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lccp;

.field final synthetic b:Lggey;

.field final synthetic c:Lggfj;

.field final synthetic d:Ldwd;

.field final synthetic e:Z

.field final synthetic f:Lggfn;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lccp;Lggey;Lggfj;Ldwd;ZLggfn;I)V
    .locals 0

    iput-object p1, p0, Lcce$3;->a:Lccp;

    iput-object p2, p0, Lcce$3;->b:Lggey;

    iput-object p3, p0, Lcce$3;->c:Lggfj;

    iput-object p4, p0, Lcce$3;->d:Ldwd;

    iput-boolean p5, p0, Lcce$3;->e:Z

    iput-object p6, p0, Lcce$3;->f:Lggfn;

    iput p7, p0, Lcce$3;->g:I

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

    iget p1, p0, Lcce$3;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v7

    iget-object v0, p0, Lcce$3;->a:Lccp;

    iget-object v1, p0, Lcce$3;->b:Lggey;

    iget-object v2, p0, Lcce$3;->c:Lggfj;

    iget-object v3, p0, Lcce$3;->d:Ldwd;

    iget-boolean v4, p0, Lcce$3;->e:Z

    iget-object v5, p0, Lcce$3;->f:Lggfn;

    invoke-static/range {v0 .. v7}, Lcce;->b(Lccp;Lggey;Lggfj;Ldwd;ZLggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
