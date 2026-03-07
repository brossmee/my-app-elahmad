.class final Ldfz$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfz;->f(Lggey;Ldwd;JFJFLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Ldwd;

.field final synthetic c:J

.field final synthetic d:F

.field final synthetic e:J

.field final synthetic f:F

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lggey;Ldwd;JFJFI)V
    .locals 0

    iput-object p1, p0, Ldfz$3;->a:Lggey;

    iput-object p2, p0, Ldfz$3;->b:Ldwd;

    iput-wide p3, p0, Ldfz$3;->c:J

    iput p5, p0, Ldfz$3;->d:F

    iput-wide p6, p0, Ldfz$3;->e:J

    iput p8, p0, Ldfz$3;->f:F

    iput p9, p0, Ldfz$3;->g:I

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

    iget p1, p0, Ldfz$3;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v9

    iget-object v0, p0, Ldfz$3;->a:Lggey;

    iget-object v1, p0, Ldfz$3;->b:Ldwd;

    iget-wide v2, p0, Ldfz$3;->c:J

    iget v4, p0, Ldfz$3;->d:F

    iget-wide v5, p0, Ldfz$3;->e:J

    iget v7, p0, Ldfz$3;->f:F

    invoke-static/range {v0 .. v9}, Ldfz;->f(Lggey;Ldwd;JFJFLdmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
