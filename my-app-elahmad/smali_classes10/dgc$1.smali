.class final Ldgc$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgc;->a(ZLdwd;ZLdgb;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldqt;

.field final synthetic b:Ldqt;


# direct methods
.method public constructor <init>(Ldqt;Ldqt;)V
    .locals 0

    iput-object p1, p0, Ldgc$1;->a:Ldqt;

    iput-object p2, p0, Ldgc$1;->b:Ldqt;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Leek;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p1, v0}, Leek;->eo(F)F

    move-result v2

    iget-object v1, p0, Ldgc$1;->a:Ldqt;

    invoke-interface {v1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebb;

    iget-wide v7, v1, Lebb;->i:J

    sget-object v1, Ldll;->a:Ldkv;

    sget v1, Ldll;->c:F

    div-float/2addr v1, v0

    invoke-interface {p1, v1}, Leek;->eo(F)F

    move-result v1

    div-float v9, v2, v0

    sub-float v10, v1, v9

    new-instance v11, Leep;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v6}, Leep;-><init>(FFIII)V

    const/16 v12, 0x6c

    const-wide/16 v4, 0x0

    move-object v0, p1

    move-wide v1, v7

    move v3, v10

    move-object v6, v11

    move v7, v12

    invoke-static/range {v0 .. v7}, Leej;->d(Leek;JFJLeel;I)V

    iget-object v0, p0, Ldgc$1;->b:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhk;

    iget v0, v0, Lfhk;->a:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ldgc$1;->a:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebb;

    iget-wide v1, v0, Lebb;->i:J

    iget-object p0, p0, Ldgc$1;->b:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhk;

    iget p0, p0, Lfhk;->a:F

    invoke-interface {p1, p0}, Leek;->eo(F)F

    move-result p0

    sub-float v3, p0, v9

    sget-object v6, Leeo;->a:Leeo;

    const/16 v7, 0x6c

    const-wide/16 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Leej;->d(Leek;JFJLeel;I)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
