.class final Lhww;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lhwx;

.field c:I

.field d:Lhwx;

.field e:Lidw;


# direct methods
.method public constructor <init>(Lhwx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhww;->b:Lhwx;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhww;->a:Ljava/lang/Object;

    iget p1, p0, Lhww;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhww;->c:I

    iget-object p1, p0, Lhww;->b:Lhwx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhwx;->c(Lhvp;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
