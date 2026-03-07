.class public final Ldef;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Ldld;->a:F

    sget v0, Ldld;->a:F

    sget v1, Ldld;->b:F

    add-float/2addr v0, v1

    sget v1, Ldld;->c:F

    add-float/2addr v0, v1

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lfhl;->b(FF)J

    sget v0, Ldld;->a:F

    sget v2, Ldld;->d:F

    add-float/2addr v0, v2

    add-float/2addr v0, v2

    invoke-static {v0, v1}, Lfhl;->b(FF)J

    sget v0, Ldld;->a:F

    sget v2, Ldld;->e:F

    add-float/2addr v0, v2

    sget v2, Ldld;->f:F

    add-float/2addr v0, v2

    invoke-static {v0, v1}, Lfhl;->b(FF)J

    return-void
.end method

.method public static final a(Ldbr;J)Ldee;
    .locals 10

    iget-object v0, p0, Ldbr;->T:Ldee;

    if-nez v0, :cond_0

    new-instance v0, Ldee;

    sget-wide v6, Lebb;->g:J

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {p1, p2, v1}, Lebb;->h(JF)J

    move-result-wide v8

    move-object v1, v0

    move-wide v2, v6

    move-wide v4, p1

    invoke-direct/range {v1 .. v9}, Ldee;-><init>(JJJJ)V

    iput-object v0, p0, Ldbr;->T:Ldee;

    :cond_0
    return-object v0
.end method
