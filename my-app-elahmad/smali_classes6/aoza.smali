.class public final synthetic Laoza;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laoog;


# direct methods
.method public synthetic constructor <init>(Laoog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoza;->a:Laoog;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lapfu;

    sget v0, Laozi;->f:I

    iget-object p0, p0, Laoza;->a:Laoog;

    iget-object p0, p0, Laoog;->b:Ljava/lang/Object;

    check-cast p0, Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Lapfv;

    iget-object v0, p1, Lapfu;->a:Laonr;

    iget-object p1, p1, Lapfu;->b:Lfoxw;

    invoke-direct {p0, v0, p1}, Lapfv;-><init>(Laonr;Lfoxw;)V

    return-object p0
.end method
