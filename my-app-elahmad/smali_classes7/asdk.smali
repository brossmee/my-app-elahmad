.class final Lasdk;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lasdv;

.field c:I

.field d:Lasdv;

.field e:Ljava/lang/String;

.field f:Ljava/lang/Integer;

.field g:Lasxb;

.field h:Lghbi;


# direct methods
.method public constructor <init>(Lasdv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasdk;->b:Lasdv;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lasdk;->a:Ljava/lang/Object;

    iget p1, p0, Lasdk;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasdk;->c:I

    iget-object p1, p0, Lasdk;->b:Lasdv;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lasdv;->c(Ljava/lang/String;Ljava/lang/Integer;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
