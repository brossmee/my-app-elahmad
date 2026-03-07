.class final Lhmh;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field k:I

.field l:I

.field synthetic m:Ljava/lang/Object;

.field final synthetic n:Lhmu;

.field o:I

.field p:Lghbi;


# direct methods
.method public constructor <init>(Lhmu;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhmh;->n:Lhmu;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhmh;->m:Ljava/lang/Object;

    iget p1, p0, Lhmh;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhmh;->o:I

    iget-object p1, p0, Lhmh;->n:Lhmu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhmu;->d(Lhkx;Lhjt;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
