.class public final synthetic Laulb;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfuja;

    new-instance p0, Lplb;

    invoke-direct {p0}, Lplb;-><init>()V

    invoke-static {p1}, Laulc;->b(Lfuja;)Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Lplb;->b(Lerfs;)V

    invoke-virtual {p0}, Lplb;->a()Lplc;

    move-result-object p0

    return-object p0
.end method
