.class public final synthetic Lwcx;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lwdc;


# direct methods
.method public synthetic constructor <init>(Lwdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcx;->a:Lwdc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    new-instance v0, Lwda;

    iget-object p0, p0, Lwcx;->a:Lwdc;

    invoke-direct {v0, p0}, Lwda;-><init>(Lwdc;)V

    invoke-static {p1, v0}, Lerig;->c(Ljava/lang/Iterable;Lequs;)Lequn;

    move-result-object p0

    return-object p0
.end method
