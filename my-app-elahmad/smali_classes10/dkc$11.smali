.class final Ldkc$11;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldkc;->f(JLezf;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lezf;

.field final synthetic c:Lggfn;

.field final synthetic d:I


# direct methods
.method public constructor <init>(JLezf;Lggfn;I)V
    .locals 0

    iput-wide p1, p0, Ldkc$11;->a:J

    iput-object p3, p0, Ldkc$11;->b:Lezf;

    iput-object p4, p0, Ldkc$11;->c:Lggfn;

    iput p5, p0, Ldkc$11;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v0, p0, Ldkc$11;->a:J

    iget-object v2, p0, Ldkc$11;->b:Lezf;

    iget p1, p0, Ldkc$11;->d:I

    iget-object v3, p0, Ldkc$11;->c:Lggfn;

    or-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ldph;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Ldkc;->f(JLezf;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
