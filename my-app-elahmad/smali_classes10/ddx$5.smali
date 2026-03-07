.class final Lddx$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lddx;->b(Ldwd;FJLdmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:F

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:I


# direct methods
.method public constructor <init>(Ldwd;FJII)V
    .locals 0

    iput-object p1, p0, Lddx$5;->a:Ldwd;

    iput p2, p0, Lddx$5;->b:F

    iput-wide p3, p0, Lddx$5;->c:J

    iput p5, p0, Lddx$5;->d:I

    iput p6, p0, Lddx$5;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lddx$5;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget v6, p0, Lddx$5;->e:I

    iget-object v0, p0, Lddx$5;->a:Ldwd;

    iget v1, p0, Lddx$5;->b:F

    iget-wide v2, p0, Lddx$5;->c:J

    invoke-static/range {v0 .. v6}, Lddx;->b(Ldwd;FJLdmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
