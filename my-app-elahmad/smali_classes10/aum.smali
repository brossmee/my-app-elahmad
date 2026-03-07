.class public final Laum;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laul;


# direct methods
.method public constructor <init>(Laul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laum;->a:Laul;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Laum;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Laum;->a:Laul;

    check-cast p1, Laum;

    iget-object p1, p1, Laum;->a:Laul;

    invoke-virtual {p0, p1}, Laul;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laum;->a:Laul;

    invoke-virtual {p0}, Laul;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laum;->a:Laul;

    invoke-virtual {p0}, Laul;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
