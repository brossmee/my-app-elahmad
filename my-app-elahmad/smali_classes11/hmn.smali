.class final Lhmn;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field synthetic h:Ljava/lang/Object;

.field final synthetic i:Lhmo;

.field j:I

.field k:Lhmu;


# direct methods
.method public constructor <init>(Lhmo;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhmn;->i:Lhmo;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhmn;->h:Ljava/lang/Object;

    iget p1, p0, Lhmn;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhmn;->j:I

    iget-object p1, p0, Lhmn;->i:Lhmo;

    invoke-virtual {p1, p0}, Lhmo;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
