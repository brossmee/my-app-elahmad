.class public final synthetic Lvsc;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvsh;

.field public final synthetic b:Lerhf;


# direct methods
.method public synthetic constructor <init>(Lvsh;Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsc;->a:Lvsh;

    iput-object p2, p0, Lvsc;->b:Lerhf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lerfs;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lvrv;

    iget-object v1, p0, Lvsc;->a:Lvsh;

    invoke-direct {v0, v1}, Lvrv;-><init>(Lvsh;)V

    invoke-virtual {p1, v0}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p1

    new-instance v0, Lvrw;

    invoke-direct {v0}, Lvrw;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    iget-object p0, p0, Lvsc;->b:Lerhf;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lvrx;

    invoke-direct {v0, p0}, Lvrx;-><init>(Lerhf;)V

    invoke-virtual {p1, v0}, Lerdw;->s(Lequs;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
