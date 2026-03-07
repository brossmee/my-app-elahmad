.class public final Lemel;
.super Lemfs;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    sget-object v0, Lfkjt;->b:Lfnau;

    invoke-direct {p0, p1, v0}, Lemfs;-><init>(Lemff;Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)I
    .locals 0

    check-cast p1, Lfkjt;

    iget p0, p1, Lfkjt;->c:I

    invoke-static {p0}, Lfkjs;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    return p0
.end method
