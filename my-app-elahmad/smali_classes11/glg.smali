.class final Lglg;
.super Lggee;


# instance fields
.field a:Z

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lgli;

.field d:I

.field e:Lghbi;


# direct methods
.method public constructor <init>(Lgli;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lglg;->c:Lgli;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lglg;->b:Ljava/lang/Object;

    iget p1, p0, Lglg;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lglg;->d:I

    iget-object p1, p0, Lglg;->c:Lgli;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgli;->d(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
