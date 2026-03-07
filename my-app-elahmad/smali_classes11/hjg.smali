.class final Lhjg;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lhji;

.field c:I

.field d:Lhji;

.field e:Lghbi;


# direct methods
.method public constructor <init>(Lhji;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhjg;->b:Lhji;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhjg;->a:Ljava/lang/Object;

    iget p1, p0, Lhjg;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhjg;->c:I

    iget-object p1, p0, Lhjg;->b:Lhji;

    invoke-virtual {p1, p0}, Lhji;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
