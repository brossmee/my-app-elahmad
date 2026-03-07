.class final Lghv;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lghy;

.field e:I


# direct methods
.method public constructor <init>(Lghy;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lghv;->d:Lghy;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lghv;->c:Ljava/lang/Object;

    iget p1, p0, Lghv;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lghv;->e:I

    iget-object p1, p0, Lghv;->d:Lghy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lghy;->a(Ljava/util/List;Lgid;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
