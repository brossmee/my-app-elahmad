.class final Lasdj;
.super Lggee;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lasdv;

.field d:I

.field e:Lasdv;

.field f:Lasei;

.field g:Lasej;

.field h:Lasdv;


# direct methods
.method public constructor <init>(Lasdv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasdj;->c:Lasdv;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lasdj;->b:Ljava/lang/Object;

    iget p1, p0, Lasdj;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasdj;->d:I

    iget-object p1, p0, Lasdj;->c:Lasdv;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lasdv;->b(Lasei;Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
