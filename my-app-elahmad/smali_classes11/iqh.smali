.class public final synthetic Liqh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field public final synthetic a:Liqn;

.field public final synthetic b:Liql;


# direct methods
.method public synthetic constructor <init>(Liqn;Liql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqh;->a:Liqn;

    iput-object p2, p0, Liqh;->b:Liql;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Liqh;->a:Liqn;

    check-cast p1, Ljava/util/List;

    const-string v1, "$embeddingCallback"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Liqh;->b:Liql;

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "splitInfoList"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Liql;->b:Lipp;

    invoke-virtual {p0, p1}, Lipp;->a(Ljava/util/List;)V

    invoke-interface {v0}, Liqn;->b()V

    return-void
.end method
