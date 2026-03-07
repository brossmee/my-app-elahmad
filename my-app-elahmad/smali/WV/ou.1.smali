.class public final LWV/ou;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public varargs constructor <init>([LWV/qu;)V
    .locals 0

    invoke-static {p1}, LWV/yu;->a([LWV/qu;)Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ou;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(LWV/tu;I)V
    .locals 1

    new-instance v0, LWV/pu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, LWV/pu;->a:I

    iget-object p2, p0, LWV/ou;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(LWV/xu;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LWV/ru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LWV/ru;->a:Ljava/lang/Object;

    iget-object p2, p0, LWV/ou;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
