.class final Lapnv;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lapoc;

.field e:I

.field f:Lapoc;

.field g:Laonk;

.field h:Lfmba;


# direct methods
.method public constructor <init>(Lapoc;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapnv;->d:Lapoc;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lapnv;->c:Ljava/lang/Object;

    iget p1, p0, Lapnv;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapnv;->e:I

    iget-object v0, p0, Lapnv;->d:Lapoc;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lapoc;->b(Lfmao;Laocl;Laocx;Laonk;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
