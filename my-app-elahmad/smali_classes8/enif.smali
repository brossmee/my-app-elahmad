.class public final Lenif;
.super Lemiv;


# instance fields
.field private final c:I


# direct methods
.method public constructor <init>(Lemiz;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lemiv;-><init>(Lemiu;Ljava/lang/String;I)V

    iput p3, p0, Lenif;->c:I

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-object v0, p0, Lemiv;->a:Lemiu;

    check-cast v0, Lemiz;

    iget-object v0, v0, Lemiz;->e:Ljava/lang/String;

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget p0, p0, Lenif;->c:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lemiv;->a:Lemiu;

    check-cast v0, Lemiz;

    iget-object v0, v0, Lemiz;->e:Ljava/lang/String;

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget p0, p0, Lenif;->c:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
