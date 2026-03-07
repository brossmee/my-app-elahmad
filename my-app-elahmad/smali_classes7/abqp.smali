.class public final Labqp;
.super Ljava/lang/Object;

# interfaces
.implements Labqq;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Labqp;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Labqf;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Labqp;->a:Ljava/util/Map;

    check-cast p2, Labaq;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Labqf;)Labaq;
    .locals 0

    iget-object p0, p0, Labqp;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labaq;

    return-object p0
.end method
