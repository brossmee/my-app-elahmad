.class public final Labak;
.super Ljava/lang/Object;

# interfaces
.implements Labai;


# instance fields
.field private final a:Labaq;


# direct methods
.method public constructor <init>(Labaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labak;->a:Labaq;

    return-void
.end method


# virtual methods
.method public final a()Labaq;
    .locals 0

    iget-object p0, p0, Labak;->a:Labaq;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Labak;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Labak;

    iget-object p0, p0, Labak;->a:Labaq;

    iget-object p1, p1, Labak;->a:Labaq;

    invoke-virtual {p0, p1}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Labak;->a:Labaq;

    invoke-virtual {p0}, Labaq;->hashCode()I

    move-result p0

    return p0
.end method
