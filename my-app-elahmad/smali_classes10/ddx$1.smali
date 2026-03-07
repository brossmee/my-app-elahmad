.class final Lddx$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lddx;->c(Ldwd;FJLdmn;I)V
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


# direct methods
.method public constructor <init>(Ldwd;FJI)V
    .locals 0

    iput-object p1, p0, Lddx$1;->a:Ldwd;

    iput p2, p0, Lddx$1;->b:F

    iput-wide p3, p0, Lddx$1;->c:J

    iput p5, p0, Lddx$1;->d:I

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

    iget p1, p0, Lddx$1;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget-object v0, p0, Lddx$1;->a:Ldwd;

    iget v1, p0, Lddx$1;->b:F

    iget-wide v2, p0, Lddx$1;->c:J

    invoke-static/range {v0 .. v5}, Lddx;->c(Ldwd;FJLdmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
