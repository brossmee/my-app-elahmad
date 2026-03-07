.class public final Lemyk;
.super Lemfs;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    sget-object v0, Lfkfa;->b:Lfnau;

    invoke-direct {p0, p1, v0}, Lemfs;-><init>(Lemff;Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)I
    .locals 0

    check-cast p1, Lfkfa;

    iget p0, p1, Lfkfa;->c:I

    invoke-static {p0}, Lfkez;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    return p0
.end method
