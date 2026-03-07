.class final Lasxc;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lasxf;

.field c:I

.field d:Lasxf;


# direct methods
.method public constructor <init>(Lasxf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasxc;->b:Lasxf;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lasxc;->a:Ljava/lang/Object;

    iget p1, p0, Lasxc;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasxc;->c:I

    iget-object p1, p0, Lasxc;->b:Lasxf;

    invoke-static {p1, p0}, Lasxf;->c(Lasxf;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
