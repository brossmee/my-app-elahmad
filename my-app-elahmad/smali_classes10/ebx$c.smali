.class public final Lebx$c;
.super Lebx;


# instance fields
.field public final a:Ldzw;

.field public final b:Lecb;


# direct methods
.method public constructor <init>(Ldzw;)V
    .locals 2

    invoke-direct {p0}, Lebx;-><init>()V

    iput-object p1, p0, Lebx$c;->a:Ldzw;

    invoke-static {p1}, Ldzx;->b(Ldzw;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Leak;

    invoke-direct {v0, v1}, Leak;-><init>([B)V

    invoke-static {v0, p1}, Leca;->b(Lecb;Ldzw;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lebx$c;->b:Lecb;

    return-void
.end method


# virtual methods
.method public final a()Ldzu;
    .locals 4

    iget-object p0, p0, Lebx$c;->a:Ldzw;

    new-instance v0, Ldzu;

    iget v1, p0, Ldzw;->a:F

    iget v2, p0, Ldzw;->b:F

    iget v3, p0, Ldzw;->c:F

    iget p0, p0, Ldzw;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Ldzu;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lebx$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lebx$c;->a:Ldzw;

    check-cast p1, Lebx$c;

    iget-object p1, p1, Lebx$c;->a:Ldzw;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lebx$c;->a:Ldzw;

    invoke-virtual {p0}, Ldzw;->hashCode()I

    move-result p0

    return p0
.end method
