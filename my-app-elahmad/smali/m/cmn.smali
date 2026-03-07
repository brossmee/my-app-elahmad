.class public final synthetic Lm/cmn;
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
    .locals 3

    invoke-static {}, Lm/cke;->b()Lm/ckb;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lm/ckb;->b(I)V

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lm/ckb;->c(I)V

    invoke-virtual {v0, v1}, Lm/ckb;->e(I)V

    invoke-virtual {v0, v1}, Lm/ckb;->d(I)V

    sget-object v1, Lm/ckc;->c:Lm/ckc;

    iput-object v1, v0, Lm/ckb;->a:Lm/ckc;

    sget-object v1, Lm/ckd;->a:Lm/ckd;

    iput-object v1, v0, Lm/ckb;->b:Lm/ckd;

    invoke-virtual {v0}, Lm/ckb;->a()Lm/cke;

    move-result-object v0

    return-object v0
.end method
