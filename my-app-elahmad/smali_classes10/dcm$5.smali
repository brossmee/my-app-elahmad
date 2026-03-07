.class final Ldcm$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcm;->a(Ldwd;Lggfn;JJFLggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggfn;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:F

.field final synthetic f:Lggfn;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Ldwd;Lggfn;JJFLggfn;I)V
    .locals 0

    iput-object p1, p0, Ldcm$5;->a:Ldwd;

    iput-object p2, p0, Ldcm$5;->b:Lggfn;

    iput-wide p3, p0, Ldcm$5;->c:J

    iput-wide p5, p0, Ldcm$5;->d:J

    iput p7, p0, Ldcm$5;->e:F

    iput-object p8, p0, Ldcm$5;->f:Lggfn;

    iput p9, p0, Ldcm$5;->g:I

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

    iget p1, p0, Ldcm$5;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v9

    iget-object v0, p0, Ldcm$5;->a:Ldwd;

    iget-object v1, p0, Ldcm$5;->b:Lggfn;

    iget-wide v2, p0, Ldcm$5;->c:J

    iget-wide v4, p0, Ldcm$5;->d:J

    iget v6, p0, Ldcm$5;->e:F

    iget-object v7, p0, Ldcm$5;->f:Lggfn;

    invoke-static/range {v0 .. v9}, Ldcm;->a(Ldwd;Lggfn;JJFLggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
