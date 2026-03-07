.class public final synthetic Lauwb;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauwb;->a:[B

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lauwc;

    iget-object p0, p0, Lauwb;->a:[B

    invoke-direct {v0, p0}, Lauwc;-><init>([B)V

    invoke-virtual {p1, v0}, Lerdw;->c(Lequs;)Lequn;

    move-result-object p0

    return-object p0
.end method
