.class public final Lrro;
.super Lrqx;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lrqx;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrro;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Lrqx;)V
    .locals 0

    check-cast p1, Lrro;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p1, p1, Lrro;->a:Ljava/util/Map;

    iget-object p0, p0, Lrro;->a:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrro;->a:Ljava/util/Map;

    invoke-static {p0}, Lrro;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
