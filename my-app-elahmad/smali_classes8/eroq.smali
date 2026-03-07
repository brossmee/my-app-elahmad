.class final Leroq;
.super Lerhw;


# instance fields
.field final synthetic a:Leros;


# direct methods
.method public constructor <init>(Leros;)V
    .locals 0

    iput-object p1, p0, Leroq;->a:Leros;

    invoke-direct {p0}, Lerhw;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leroq;->a:Leros;

    iget-object p0, p0, Leros;->b:Lernw;

    invoke-virtual {p0, p1}, Lernw;->g(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leroq;->a:Leros;

    invoke-virtual {p0, p1}, Lergx;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Leroq;->a:Leros;

    iget-object p0, p0, Leros;->b:Lernw;

    iget p0, p0, Lernw;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerhw;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
