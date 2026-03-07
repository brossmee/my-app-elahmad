.class final Lhwe;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lhwh;

.field c:I

.field d:Lhwi;


# direct methods
.method public constructor <init>(Lhwh;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhwe;->b:Lhwh;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhwe;->a:Ljava/lang/Object;

    iget p1, p0, Lhwe;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhwe;->c:I

    iget-object p1, p0, Lhwe;->b:Lhwh;

    invoke-virtual {p1, p0}, Lhwh;->g(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
