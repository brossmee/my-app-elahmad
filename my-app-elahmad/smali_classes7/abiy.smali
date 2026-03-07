.class public final synthetic Labiy;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Labjc;


# direct methods
.method public synthetic constructor <init>(Labjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labiy;->a:Labjc;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lequn;

    new-instance v0, Labcv;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leosn;

    iget-object p0, p0, Labiy;->a:Labjc;

    iget-object p0, p0, Labjc;->a:Labyt;

    invoke-static {p1, p0}, Labje;->b(Leosn;Labyt;)Lerhf;

    move-result-object p0

    invoke-direct {v0, p0}, Labcv;-><init>(Lerhf;)V

    return-object v0
.end method
