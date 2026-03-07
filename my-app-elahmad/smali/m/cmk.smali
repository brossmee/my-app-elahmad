.class public final synthetic Lm/cmk;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cqq;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lm/ckv;->b()Lm/ckt;

    move-result-object v0

    invoke-virtual {v0}, Lm/ckt;->b()V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lm/ckt;->c(I)V

    invoke-virtual {v0}, Lm/ckt;->d()V

    sget-object v1, Lm/cku;->a:Lm/cku;

    iput-object v1, v0, Lm/ckt;->a:Lm/cku;

    invoke-virtual {v0}, Lm/ckt;->a()Lm/ckv;

    move-result-object v0

    return-object v0
.end method
