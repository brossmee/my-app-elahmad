.class public final synthetic Labjb;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Labjc;


# direct methods
.method public synthetic constructor <init>(Labjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labjb;->a:Labjc;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leosn;

    iget-object p0, p0, Labjb;->a:Labjc;

    iget-object p0, p0, Labjc;->a:Labyt;

    invoke-static {p1, p0}, Labje;->b(Leosn;Labyt;)Lerhf;

    move-result-object p0

    return-object p0
.end method
