.class final Lgjl;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lgjn;

.field c:I

.field d:Lgggs;


# direct methods
.method public constructor <init>(Lgjn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgjl;->b:Lgjn;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lgjl;->a:Ljava/lang/Object;

    iget p1, p0, Lgjl;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgjl;->c:I

    iget-object p1, p0, Lgjl;->b:Lgjn;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lgjn;->g(Ljava/lang/Object;ZLggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
