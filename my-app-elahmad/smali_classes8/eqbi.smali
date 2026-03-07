.class public final Leqbi;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Leqbj;->a:Leqbj;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(I)Leqbg;
    .locals 0

    iget-object p0, p0, Leqbi;->b:Lfnav;

    check-cast p0, Leqbj;

    iget-object p0, p0, Leqbj;->e:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqbg;

    return-object p0
.end method
