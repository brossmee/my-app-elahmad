.class public final Lnff;
.super Ljava/lang/Object;

# interfaces
.implements Lnek;


# static fields
.field public static final a:[B


# instance fields
.field private final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "A000000909ACCE5501"

    invoke-static {v0}, Lfthr;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lnff;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnff;->b:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic b(Lnee;)Lnel;
    .locals 0

    iget-object p0, p1, Lnee;->b:Lnfz;

    sget-object p1, Lnfx;->a:Lnfx;

    invoke-virtual {p0, p1}, Lnfz;->a(Lnga;)V

    new-instance p0, Lnfg;

    invoke-direct {p0}, Lnfg;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lnff;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lnff;->b:[B

    check-cast p1, Lnff;

    iget-object p1, p1, Lnff;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnff;->b:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lnff;->b:[B

    invoke-static {p0}, Lfthr;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SelectCommand(aid="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
