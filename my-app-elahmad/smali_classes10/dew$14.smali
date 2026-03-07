.class final Ldew$14;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->d(JLggey;ZLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ldqt;


# direct methods
.method public constructor <init>(JLdqt;)V
    .locals 0

    iput-wide p1, p0, Ldew$14;->a:J

    iput-object p3, p0, Ldew$14;->b:Ldqt;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Leek;

    sget-wide v1, Ldew;->a:J

    iget-object p1, p0, Ldew$14;->b:Ldqt;

    invoke-interface {p1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lgghy;->d(FFF)F

    move-result v7

    iget-wide v1, p0, Ldew$14;->a:J

    const/4 v8, 0x0

    const/16 v9, 0x76

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v9}, Leej;->m(Leek;JJJFLebc;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
