.class final Lezwj;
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

    const-class p1, Ljava/sql/Date;

    if-ne p0, p1, :cond_0

    new-instance p0, Lezwk;

    invoke-direct {p0}, Lezwk;-><init>()V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
