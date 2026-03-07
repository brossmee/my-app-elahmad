.class public final synthetic Lm/ckp;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cpy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cix;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lm/cko;

    iget-object v0, p1, Lm/cko;->b:Lm/cvh;

    iget-object p1, p1, Lm/cko;->c:Lm/cvg;

    new-instance v1, Lm/cug;

    invoke-virtual {v0}, Lm/cvh;->d()[B

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lm/cug;-><init>([BLm/cvg;)V

    return-object v1
.end method
