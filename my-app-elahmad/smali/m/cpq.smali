.class public final synthetic Lm/cpq;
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
    .locals 4

    new-instance v0, Lm/cps;

    invoke-direct {v0}, Lm/cps;-><init>()V

    new-instance v1, Lm/cpr;

    invoke-direct {v1}, Lm/cpr;-><init>()V

    const-class v2, Lm/cpc;

    const-class v3, Lm/cqh;

    invoke-static {v1, v2, v3}, Lm/coz;->a(Lm/coy;Ljava/lang/Class;Ljava/lang/Class;)Lm/coz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/cps;->e(Lm/coz;)V

    return-object v0
.end method
