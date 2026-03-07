.class final Lhok;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field d:Z

.field synthetic e:Ljava/lang/Object;

.field final synthetic f:Lhol;

.field g:I

.field h:Lhkw;

.field i:Lhne;

.field j:Lhol;

.field k:Lhln;


# direct methods
.method public constructor <init>(Lhol;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhok;->f:Lhol;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lhok;->e:Ljava/lang/Object;

    iget p1, p0, Lhok;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhok;->g:I

    iget-object v0, p0, Lhok;->f:Lhol;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lhol;->d(Ljava/util/List;IIZLhkw;Lhln;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
