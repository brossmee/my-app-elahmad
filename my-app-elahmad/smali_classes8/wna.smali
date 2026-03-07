.class public final synthetic Lwna;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lwnc;


# direct methods
.method public synthetic constructor <init>(Lwnc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwna;->a:Lwnc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lwmy;

    iget-object p0, p0, Lwna;->a:Lwnc;

    invoke-direct {v0, p0}, Lwmy;-><init>(Lwnc;)V

    invoke-virtual {p1, v0}, Lerdw;->s(Lequs;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
