.class public final synthetic Lm/kf;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lm/pe;

    invoke-virtual {p1}, Lm/pe;->f()Lm/nc;

    move-result-object v0

    new-instance v1, Lm/nl;

    invoke-direct {v1}, Lm/nl;-><init>()V

    const/16 v2, 0xd

    invoke-virtual {p1, v0, v2, v1}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method
