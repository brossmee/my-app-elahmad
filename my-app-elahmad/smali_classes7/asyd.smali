.class final Lasyd;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lasyg;

.field c:I

.field d:Lasyg;

.field e:Lghbi;


# direct methods
.method public constructor <init>(Lasyg;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasyd;->b:Lasyg;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lasyd;->a:Ljava/lang/Object;

    iget p1, p0, Lasyd;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasyd;->c:I

    iget-object p1, p0, Lasyd;->b:Lasyg;

    invoke-virtual {p1, p0}, Lasyg;->e(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
