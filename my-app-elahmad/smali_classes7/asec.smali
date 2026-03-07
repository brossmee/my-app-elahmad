.class final Lasec;
.super Lggee;


# instance fields
.field a:I

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lasef;

.field e:I

.field f:Lasef;

.field g:Lcom/google/android/gms/nearby/presence/DataElementCollection;


# direct methods
.method public constructor <init>(Lasef;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasec;->d:Lasef;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lasec;->c:Ljava/lang/Object;

    iget p1, p0, Lasec;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasec;->e:I

    iget-object p1, p0, Lasec;->d:Lasef;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Lasef;->a(Lasef;IILcom/google/android/gms/nearby/presence/DataElementCollection;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
