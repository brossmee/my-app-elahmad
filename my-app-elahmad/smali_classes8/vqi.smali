.class public final synthetic Lvqi;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvqj;


# direct methods
.method public synthetic constructor <init>(Lvqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqi;->a:Lvqj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvqi;->a:Lvqj;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lvqj;->b(Ljava/util/List;)Lequn;

    move-result-object p0

    return-object p0
.end method
