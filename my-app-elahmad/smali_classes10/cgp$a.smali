.class final Lcgp$a;
.super Lcgp;


# instance fields
.field private final a:Ldvw$b;


# direct methods
.method public constructor <init>(Ldvw$b;)V
    .locals 0

    invoke-direct {p0}, Lcgp;-><init>()V

    iput-object p1, p0, Lcgp$a;->a:Ldvw$b;

    return-void
.end method


# virtual methods
.method public final a(ILfib;)I
    .locals 1

    iget-object p0, p0, Lcgp$a;->a:Ldvw$b;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, Ldvw$b;->a(IILfib;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcgp$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcgp$a;

    iget-object p0, p0, Lcgp$a;->a:Ldvw$b;

    iget-object p1, p1, Lcgp$a;->a:Ldvw$b;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcgp$a;->a:Ldvw$b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalCrossAxisAlignment(horizontal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcgp$a;->a:Ldvw$b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
