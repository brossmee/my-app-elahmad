.class final Lasdo;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lasdv;

.field c:I

.field d:Lasxb;


# direct methods
.method public constructor <init>(Lasdv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasdo;->b:Lasdv;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lasdo;->a:Ljava/lang/Object;

    iget p1, p0, Lasdo;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasdo;->c:I

    iget-object v0, p0, Lasdo;->b:Lasdv;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lasdv;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
