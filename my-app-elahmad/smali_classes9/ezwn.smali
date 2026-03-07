.class final Lezwn;
.super Ljava/lang/Object;

# interfaces
.implements Lezru;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lezrb;Lezwq;)Lezrt;
    .locals 0

    iget-object p0, p2, Lezwq;->a:Ljava/lang/Class;

    const-class p2, Ljava/sql/Timestamp;

    if-ne p0, p2, :cond_0

    const-class p0, Ljava/util/Date;

    invoke-virtual {p1, p0}, Lezrb;->b(Ljava/lang/Class;)Lezrt;

    move-result-object p0

    new-instance p1, Lezwo;

    invoke-direct {p1, p0}, Lezwo;-><init>(Lezrt;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
