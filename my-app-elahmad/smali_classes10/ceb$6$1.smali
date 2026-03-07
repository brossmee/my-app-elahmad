.class final Lceb$6$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lceb$6;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggr;

.field final synthetic b:Lcel;

.field final synthetic c:Lcds;


# direct methods
.method public constructor <init>(Lgggr;Lcel;Lcds;)V
    .locals 0

    iput-object p1, p0, Lceb$6$1;->a:Lgggr;

    iput-object p2, p0, Lceb$6$1;->b:Lcel;

    iput-object p3, p0, Lceb$6$1;->c:Lcds;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object p2, p0, Lceb$6$1;->a:Lgggr;

    iget p2, p2, Lgggr;->a:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lceb$6$1;->b:Lcel;

    invoke-virtual {p2, p1}, Lcel;->a(F)F

    move-result p1

    invoke-virtual {p2, p1}, Lcel;->f(F)J

    move-result-wide v0

    iget-object p1, p0, Lceb$6$1;->c:Lcds;

    invoke-interface {p1, v0, v1}, Lcds;->b(J)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcel;->b(J)F

    move-result p1

    invoke-virtual {p2, p1}, Lcel;->a(F)F

    move-result p1

    iget-object p0, p0, Lceb$6$1;->a:Lgggr;

    iget p2, p0, Lgggr;->a:F

    add-float/2addr p2, p1

    iput p2, p0, Lgggr;->a:F

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
