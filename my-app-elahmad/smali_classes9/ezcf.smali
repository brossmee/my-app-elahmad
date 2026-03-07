.class public final Lezcf;
.super Lezag;


# instance fields
.field final synthetic a:Lezag;

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lezaq;Lezag;II)V
    .locals 0

    iput-object p2, p0, Lezcf;->a:Lezag;

    iput p3, p0, Lezcf;->b:I

    iput p4, p0, Lezcf;->c:I

    invoke-direct {p0, p1}, Lezag;-><init>(Lezaq;)V

    return-void
.end method


# virtual methods
.method public final a(Lezar;)Lgewo;
    .locals 4

    iget-object v0, p0, Lezcf;->a:Lezag;

    invoke-virtual {v0, p1}, Lezag;->a(Lezar;)Lgewo;

    move-result-object p1

    const v0, 0x1

    new-array v1, v0, [Lgewt;

    const-string v2, "Already set uid"

    invoke-static {v0, v2}, Lequr;->t(ZLjava/lang/Object;)V

    iget v2, p0, Lezcf;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Already set tag"

    invoke-static {v0, v3}, Lequr;->t(ZLjava/lang/Object;)V

    iget p0, p0, Lezcf;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lezfs;

    invoke-direct {v0, v2, p0}, Lezfs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 p0, 0x0

    aput-object v0, v1, p0

    invoke-static {p1, v1}, Lgewx;->b(Lgewo;[Lgewt;)Lgewo;

    move-result-object p0

    return-object p0
.end method
