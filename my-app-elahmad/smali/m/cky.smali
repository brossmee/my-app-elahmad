.class public final synthetic Lm/cky;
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

    check-cast p1, Lm/ckx;

    iget-object v0, p1, Lm/ckx;->b:Lm/cvh;

    iget-object p1, p1, Lm/ckx;->c:Lm/cvg;

    new-instance v1, Lm/coq;

    invoke-virtual {v0}, Lm/cvh;->d()[B

    move-result-object v0

    invoke-virtual {p1}, Lm/cvg;->b()[B

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lm/coq;-><init>([B[B)V

    return-object v1
.end method
