.class public final synthetic Lm/clh;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cpi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cji;Ljava/lang/Integer;)Lm/cix;
    .locals 1

    check-cast p1, Lm/clk;

    iget-object p1, p1, Lm/clk;->a:Lm/clj;

    const/16 v0, 0x20

    invoke-static {v0}, Lm/cvh;->b(I)Lm/cvh;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lm/clf;->a(Lm/clj;Lm/cvh;Ljava/lang/Integer;)Lm/clf;

    move-result-object p1

    return-object p1
.end method
