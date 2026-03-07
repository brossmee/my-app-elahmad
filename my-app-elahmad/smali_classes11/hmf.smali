.class final Lhmf;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lhmu;

.field c:I

.field d:Lhmu;

.field e:Lhmv;

.field f:Lghbi;


# direct methods
.method public constructor <init>(Lhmu;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhmf;->b:Lhmu;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhmf;->a:Ljava/lang/Object;

    iget p1, p0, Lhmf;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhmf;->c:I

    iget-object p1, p0, Lhmf;->b:Lhmu;

    invoke-virtual {p1, p0}, Lhmu;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
