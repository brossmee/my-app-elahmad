.class public final synthetic Lffqw;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfgao;

    iget-object p0, p1, Lfgao;->d:Lfgal;

    if-nez p0, :cond_0

    sget-object p0, Lfgal;->a:Lfgal;

    :cond_0
    iget p1, p0, Lfgal;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lfgal;->c:Ljava/lang/Object;

    check-cast p0, Lfgae;

    goto :goto_0

    :cond_1
    sget-object p0, Lfgae;->a:Lfgae;

    :goto_0
    iget-object p0, p0, Lfgae;->b:Lffwb;

    if-nez p0, :cond_2

    sget-object p0, Lffwb;->a:Lffwb;

    :cond_2
    return-object p0
.end method
