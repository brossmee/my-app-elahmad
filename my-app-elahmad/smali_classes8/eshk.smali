.class final Leshk;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field private final a:Ljava/util/logging/Level;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/logging/Level;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Leshk;->a:Ljava/util/logging/Level;

    iput-object p2, p0, Leshk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Leshl;->a:Lersb;

    iget-object v1, p0, Leshk;->a:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Lersb;->a(Ljava/util/logging/Level;)Lerrz;

    move-result-object v0

    invoke-interface {v0, p1}, Lerrz;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lerrz;

    const/16 v0, 0x405e

    invoke-interface {p1, v0}, Lerrz;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lerrz;

    const-string v0, "%s"

    iget-object p0, p0, Leshk;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lerrz;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
