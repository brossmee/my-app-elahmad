.class final Lasyb;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lasyg;

.field e:I

.field f:Lghbi;


# direct methods
.method public constructor <init>(Lasyg;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasyb;->d:Lasyg;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lasyb;->c:Ljava/lang/Object;

    iget p1, p0, Lasyb;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasyb;->e:I

    iget-object p1, p0, Lasyb;->d:Lasyg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lasyg;->c(ILggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
