.class final Ldam$8;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldam;->a(Ldwd;Lggfn;Lggfn;Lggfn;Lggey;Ldgv;JJLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfn;

.field final synthetic d:Lggfn;

.field final synthetic e:Lggey;

.field final synthetic f:Ldgv;

.field final synthetic g:J

.field final synthetic h:J

.field final synthetic i:I


# direct methods
.method public constructor <init>(Ldwd;Lggfn;Lggfn;Lggfn;Lggey;Ldgv;JJI)V
    .locals 0

    iput-object p1, p0, Ldam$8;->a:Ldwd;

    iput-object p2, p0, Ldam$8;->b:Lggfn;

    iput-object p3, p0, Ldam$8;->c:Lggfn;

    iput-object p4, p0, Ldam$8;->d:Lggfn;

    iput-object p5, p0, Ldam$8;->e:Lggey;

    iput-object p6, p0, Ldam$8;->f:Ldgv;

    iput-wide p7, p0, Ldam$8;->g:J

    iput-wide p9, p0, Ldam$8;->h:J

    iput p11, p0, Ldam$8;->i:I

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

    iget p1, p0, Ldam$8;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v11

    iget-object v0, p0, Ldam$8;->a:Ldwd;

    iget-object v1, p0, Ldam$8;->b:Lggfn;

    iget-object v2, p0, Ldam$8;->c:Lggfn;

    iget-object v3, p0, Ldam$8;->d:Lggfn;

    iget-object v4, p0, Ldam$8;->e:Lggey;

    iget-object v5, p0, Ldam$8;->f:Ldgv;

    iget-wide v6, p0, Ldam$8;->g:J

    iget-wide v8, p0, Ldam$8;->h:J

    invoke-static/range {v0 .. v11}, Ldam;->a(Ldwd;Lggfn;Lggfn;Lggfn;Lggey;Ldgv;JJLdmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
