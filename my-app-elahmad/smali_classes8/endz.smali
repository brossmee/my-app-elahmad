.class public final Lendz;
.super Lemfs;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    sget-object v0, Lfkue;->b:Lfnau;

    invoke-direct {p0, p1, v0}, Lemfs;-><init>(Lemff;Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)I
    .locals 0

    check-cast p1, Lfkue;

    iget p0, p1, Lfkue;->d:I

    invoke-static {p0}, Lfkud;->b(I)Lfkud;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfkud;->a:Lfkud;

    :cond_0
    iget p0, p0, Lfkud;->g:I

    return p0
.end method
