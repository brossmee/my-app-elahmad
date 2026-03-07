.class final Ldfz$13;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfz;->d(Lggey;Ldwd;JJIFLggfj;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Ldwd;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:F

.field final synthetic g:Lggfj;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Lggey;Ldwd;JJIFLggfj;I)V
    .locals 0

    iput-object p1, p0, Ldfz$13;->a:Lggey;

    iput-object p2, p0, Ldfz$13;->b:Ldwd;

    iput-wide p3, p0, Ldfz$13;->c:J

    iput-wide p5, p0, Ldfz$13;->d:J

    iput p7, p0, Ldfz$13;->e:I

    iput p8, p0, Ldfz$13;->f:F

    iput-object p9, p0, Ldfz$13;->g:Lggfj;

    iput p10, p0, Ldfz$13;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldfz$13;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v10

    iget-object v0, p0, Ldfz$13;->a:Lggey;

    iget-object v1, p0, Ldfz$13;->b:Ldwd;

    iget-wide v2, p0, Ldfz$13;->c:J

    iget-wide v4, p0, Ldfz$13;->d:J

    iget v6, p0, Ldfz$13;->e:I

    iget v7, p0, Ldfz$13;->f:F

    iget-object v8, p0, Ldfz$13;->g:Lggfj;

    invoke-static/range {v0 .. v10}, Ldfz;->d(Lggey;Ldwd;JJIFLggfj;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
