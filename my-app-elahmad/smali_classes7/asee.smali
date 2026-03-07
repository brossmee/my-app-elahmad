.class final Lasee;
.super Lggee;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lasef;

.field d:I

.field e:Lasef;


# direct methods
.method public constructor <init>(Lasef;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasee;->c:Lasef;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lasee;->b:Ljava/lang/Object;

    iget p1, p0, Lasee;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasee;->d:I

    iget-object p1, p0, Lasee;->c:Lasef;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lasef;->c(Lasef;ILggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
