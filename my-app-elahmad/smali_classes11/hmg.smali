.class final Lhmg;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lhmu;

.field f:I

.field g:Lghbi;


# direct methods
.method public constructor <init>(Lhmu;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhmg;->e:Lhmu;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhmg;->d:Ljava/lang/Object;

    iget p1, p0, Lhmg;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhmg;->f:I

    iget-object p1, p0, Lhmg;->e:Lhmu;

    invoke-virtual {p1, p0}, Lhmu;->c(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
