.class final Lddx$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lddx;->a(Ldwd;FJLdmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:J


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    iput p1, p0, Lddx$2;->a:F

    iput-wide p2, p0, Lddx$2;->b:J

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Leek;

    iget p1, p0, Lddx$2;->a:F

    invoke-interface {v0, p1}, Leek;->eo(F)F

    move-result v7

    iget p1, p0, Lddx$2;->a:F

    invoke-interface {v0, p1}, Leek;->eo(F)F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ldzt;->a(FF)J

    move-result-wide v3

    invoke-interface {v0}, Leek;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzz;->c(J)F

    move-result p1

    iget v2, p0, Lddx$2;->a:F

    invoke-interface {v0, v2}, Leek;->eo(F)F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {p1, v2}, Ldzt;->a(FF)J

    move-result-wide v5

    iget-wide v1, p0, Lddx$2;->b:J

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    invoke-static/range {v0 .. v9}, Leej;->g(Leek;JJJFII)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
