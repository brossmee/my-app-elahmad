.class final Lcpx$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpx;->b(Lcws;Ldwd;JLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcws;

.field final synthetic b:Ldwd;

.field final synthetic c:J

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lcws;Ldwd;JI)V
    .locals 0

    iput-object p1, p0, Lcpx$2;->a:Lcws;

    iput-object p2, p0, Lcpx$2;->b:Ldwd;

    iput-wide p3, p0, Lcpx$2;->c:J

    iput p5, p0, Lcpx$2;->d:I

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

    iget p1, p0, Lcpx$2;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget-object v0, p0, Lcpx$2;->a:Lcws;

    iget-object v1, p0, Lcpx$2;->b:Ldwd;

    iget-wide v2, p0, Lcpx$2;->c:J

    invoke-static/range {v0 .. v5}, Lcpx;->b(Lcws;Ldwd;JLdmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
