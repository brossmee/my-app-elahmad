.class public final Laqre;
.super Ljava/lang/Object;

# interfaces
.implements Laqrg;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "throtV"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfnus;Lfnao;Laqpv;)V
    .locals 0

    iget p0, p1, Lfnus;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_2

    iget-object p0, p3, Laqpv;->c:Laqqi;

    iget-object p2, p1, Lfnus;->h:Lfnum;

    if-nez p2, :cond_0

    sget-object p2, Lfnum;->a:Lfnum;

    :cond_0
    iget-object p2, p2, Lfnum;->b:Ljava/lang/String;

    invoke-interface {p0, p2}, Laqqi;->b(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object p0

    new-instance p2, Laqrd;

    invoke-direct {p2, p1}, Laqrd;-><init>(Lfnus;)V

    invoke-virtual {p0, p2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lfxqq;->a:Lfxqq;

    invoke-virtual {p0}, Lfxqq;->c()Lfxqr;

    move-result-object p0

    invoke-interface {p0}, Lfxqr;->p()Z

    move-result p0

    invoke-static {p1}, Laqrs;->b(Lfnus;)Ljava/lang/String;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Laqrf;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Laqrf;-><init>(I)V

    throw p0

    :cond_2
    iget-object p0, p3, Laqpv;->c:Laqqi;

    iget-object p1, p1, Lfnus;->c:Lfnuk;

    if-nez p1, :cond_3

    sget-object p1, Lfnuk;->a:Lfnuk;

    :cond_3
    invoke-interface {p0, p1}, Laqqi;->a(Lfnuk;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance p0, Laqrf;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Laqrf;-><init>(I)V

    throw p0
.end method
