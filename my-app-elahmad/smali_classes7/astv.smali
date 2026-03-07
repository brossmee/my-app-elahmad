.class final Lastv;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lastx;

.field f:I

.field g:Lastx;

.field h:Lggme;


# direct methods
.method public constructor <init>(Lastx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lastv;->e:Lastx;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lastv;->d:Ljava/lang/Object;

    iget p1, p0, Lastv;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lastv;->f:I

    iget-object v0, p0, Lastv;->e:Lastx;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lastx;->c(Laszl;ILasba;Lggnf;Lggnf;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
