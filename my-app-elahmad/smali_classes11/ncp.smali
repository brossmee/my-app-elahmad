.class public final Lncp;
.super Lncs;


# static fields
.field private static final c:Lnct;


# instance fields
.field public a:F

.field public b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lncp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lncp;-><init>([B)V

    const/16 v1, 0x100

    invoke-static {v1, v0}, Lnct;->b(ILncs;)Lnct;

    move-result-object v0

    sput-object v0, Lncp;->c:Lnct;

    invoke-virtual {v0}, Lnct;->d()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lncs;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lncs;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lncp;->a:F

    iput p1, p0, Lncp;->b:F

    return-void
.end method

.method public static a(FF)Lncp;
    .locals 1

    sget-object v0, Lncp;->c:Lnct;

    invoke-virtual {v0}, Lnct;->a()Lncs;

    move-result-object v0

    check-cast v0, Lncp;

    iput p0, v0, Lncp;->a:F

    iput p1, v0, Lncp;->b:F

    return-object v0
.end method

.method public static c(Lncp;)V
    .locals 1

    sget-object v0, Lncp;->c:Lnct;

    invoke-virtual {v0, p0}, Lnct;->c(Lncs;)V

    return-void
.end method


# virtual methods
.method protected final b()Lncs;
    .locals 1

    new-instance p0, Lncp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lncp;-><init>([B)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lncp;

    if-eqz v2, :cond_2

    check-cast p1, Lncp;

    iget v2, p0, Lncp;->a:F

    iget v3, p1, Lncp;->a:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget p0, p0, Lncp;->b:F

    iget p1, p1, Lncp;->b:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lncp;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget p0, p0, Lncp;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lncp;->a:F

    iget p0, p0, Lncp;->b:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
