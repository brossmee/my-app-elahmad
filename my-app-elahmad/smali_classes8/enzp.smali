.class public final Lenzp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/nfc/tech/IsoDep;

.field public final b:Lenzj;


# direct methods
.method public constructor <init>(Landroid/nfc/tech/IsoDep;Lenzj;)V
    .locals 1

    const-string v0, "isoDep"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenzp;->a:Landroid/nfc/tech/IsoDep;

    iput-object p2, p0, Lenzp;->b:Lenzj;

    return-void
.end method

.method private final b(Ljava/lang/Throwable;)Z
    .locals 3

    const/16 v0, 0x6986

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x6985

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x6982

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    instance-of v1, p1, Lghlk;

    if-eqz v1, :cond_0

    check-cast p1, Lghlk;

    iget p0, p1, Lghlk;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lenzp;->b(Ljava/lang/Throwable;)Z

    move-result p0

    const p1, 0x1

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    :goto_0
    move p0, v0

    :goto_1
    return p0
.end method

.method private final c(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Landroid/nfc/TagLostException;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lenzp;->c(Ljava/lang/Throwable;)Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Lenzi;)V
    .locals 1

    invoke-direct {p0, p1}, Lenzp;->c(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lenzv;

    iget-object p0, p2, Lenzv;->a:Lenwa;

    check-cast p0, Lenwg;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lenwg;->d:Z

    new-instance p0, Lenzt;

    invoke-direct {p0, p2}, Lenzt;-><init>(Lenzv;)V

    iget-object p1, p2, Lenzv;->d:Lggfj;

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lenzp;->b(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lenxn;

    sget-object p1, Lenxs;->a:Lenxs;

    invoke-direct {p0, p1}, Lenxn;-><init>(Lenxs;)V

    invoke-interface {p2, p0}, Lenzi;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-interface {p2, p1}, Lenzi;->a(Ljava/lang/Exception;)V

    return-void
.end method
