.class public final synthetic Lscp;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lsct;

.field public final synthetic b:Leqty;


# direct methods
.method public synthetic constructor <init>(Lsct;Leqty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscp;->a:Lsct;

    iput-object p2, p0, Lscp;->b:Leqty;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lscp;->b:Leqty;

    check-cast p1, Ljava/lang/Long;

    invoke-interface {v0, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lscp;->a:Lsct;

    invoke-virtual {p0, p1}, Lsct;->b(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
