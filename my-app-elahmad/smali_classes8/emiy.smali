.class public final Lemiy;
.super Lemfs;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    sget-object v0, Lfkjw;->b:Lfnau;

    invoke-direct {p0, p1, v0}, Lemfs;-><init>(Lemff;Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)I
    .locals 0

    check-cast p1, Lfkjw;

    iget p0, p1, Lfkjw;->d:I

    invoke-static {p0}, Lfkjv;->b(I)Lfkjv;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfkjv;->a:Lfkjv;

    :cond_0
    iget p0, p0, Lfkjv;->f:I

    return p0
.end method
