.class public final Lsbc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Lsbe;


# direct methods
.method public constructor <init>([Lsbe;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.gms.icing.proxy"

    iput-object v0, p0, Lsbc;->a:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v1, v0, [Lsbe;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lsbc;->b:[Lsbe;

    return-void
.end method

.method private final a()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsbc;->a:Ljava/lang/String;

    iget-object p0, p0, Lsbc;->b:[Lsbe;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    instance-of v0, p1, Lsbc;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsbc;

    invoke-direct {p0}, Lsbc;->a()[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1}, Lsbc;->a()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-direct {p0}, Lsbc;->a()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
