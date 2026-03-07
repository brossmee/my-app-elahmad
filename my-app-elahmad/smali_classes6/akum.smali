.class public final Lakum;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lakuf;


# direct methods
.method public constructor <init>(Lakuf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakum;->a:Lakuf;

    return-void
.end method


# virtual methods
.method public final a(Lakux;Lj$/time/Instant;)Lj$/time/Instant;
    .locals 1

    new-instance v0, Lakuk;

    invoke-direct {v0, p0, p1, p2}, Lakuk;-><init>(Lakum;Lakux;Lj$/time/Instant;)V

    iget-object p0, p0, Lakum;->a:Lakuf;

    invoke-virtual {p0, v0}, Lakuf;->h(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/Instant;

    return-object p0
.end method

.method public final b(Lakux;Lj$/time/Instant;)Lj$/time/Instant;
    .locals 1

    new-instance v0, Lakul;

    invoke-direct {v0, p0, p1, p2}, Lakul;-><init>(Lakum;Lakux;Lj$/time/Instant;)V

    iget-object p0, p0, Lakum;->a:Lakuf;

    invoke-virtual {p0, v0}, Lakuf;->h(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/Instant;

    return-object p0
.end method
