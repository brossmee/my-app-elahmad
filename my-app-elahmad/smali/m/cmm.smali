.class public final synthetic Lm/cmm;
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

    invoke-static {}, Lm/ckm;->b()Lm/ckk;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lm/ckk;->b(I)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lm/ckk;->c(I)V

    invoke-virtual {v0}, Lm/ckk;->d()V

    sget-object v1, Lm/ckl;->a:Lm/ckl;

    iput-object v1, v0, Lm/ckk;->a:Lm/ckl;

    invoke-virtual {v0}, Lm/ckk;->a()Lm/ckm;

    move-result-object v0

    return-object v0
.end method
