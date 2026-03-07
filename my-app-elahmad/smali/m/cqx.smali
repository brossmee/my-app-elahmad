.class public final synthetic Lm/cqx;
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
    .locals 1

    check-cast p1, Lm/cqu;

    iget-object v0, p1, Lm/cqu;->a:Lm/crb;

    invoke-static {v0}, Lm/cqy;->a(Lm/crb;)V

    new-instance v0, Lm/cvd;

    invoke-direct {v0, p1}, Lm/cvd;-><init>(Lm/cqu;)V

    return-object v0
.end method
