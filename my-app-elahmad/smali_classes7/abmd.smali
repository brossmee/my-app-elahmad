.class final Labmd;
.super Ljava/lang/Object;

# interfaces
.implements Labmf;


# instance fields
.field private final a:Lamuu;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {p1, v0}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Labmd;->a:Lamuu;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Labmd;->a:Lamuu;

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    const/16 v0, 0x472

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, p1, p2}, Lertf;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Labmd;->a:Lamuu;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    const/16 v0, 0x473

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, p1, p2}, Lertf;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Labmd;->a:Lamuu;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    invoke-interface {p0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p1, 0x474

    invoke-interface {p0, p1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, p2, p3}, Lertf;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
