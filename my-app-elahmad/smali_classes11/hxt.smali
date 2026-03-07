.class final Lhxt;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Z

.field d:Z

.field synthetic e:Ljava/lang/Object;

.field f:I


# direct methods
.method public constructor <init>(Lggdk;)V
    .locals 0

    invoke-direct {p0, p1}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhxt;->e:Ljava/lang/Object;

    iget p1, p0, Lhxt;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhxt;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p1, p0}, Lhxw;->c(Lhvc;ZZLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
