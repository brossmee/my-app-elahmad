.class public final synthetic Lvns;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvnv;


# direct methods
.method public synthetic constructor <init>(Lvnv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvns;->a:Lvnv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lvnu;

    iget-object p0, p0, Lvns;->a:Lvnv;

    invoke-direct {v0, p0}, Lvnu;-><init>(Lvnv;)V

    invoke-virtual {p1, v0}, Lerdw;->c(Lequs;)Lequn;

    move-result-object p0

    return-object p0
.end method
