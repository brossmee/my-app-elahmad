.class public final Lcgt;
.super Ljava/lang/Object;

# interfaces
.implements Lciz;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcgt;->a:I

    iput v0, p0, Lcgt;->b:I

    iput v0, p0, Lcgt;->c:I

    iput v0, p0, Lcgt;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lfhh;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lfhh;Lfib;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lfhh;Lfib;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lfhh;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcgt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcgt;

    iget p0, p1, Lcgt;->a:I

    iget p0, p1, Lcgt;->b:I

    iget p0, p1, Lcgt;->c:I

    iget p0, p1, Lcgt;->d:I

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Insets(left=0, top=0, right=0, bottom=0)"

    return-object p0
.end method
