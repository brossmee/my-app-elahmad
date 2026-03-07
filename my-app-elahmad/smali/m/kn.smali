.class public final synthetic Lm/kn;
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

    sget v0, Lm/lg;->G:I

    invoke-virtual {p1}, Lm/pe;->f()Lm/nc;

    move-result-object v0

    new-instance v1, Lm/nn;

    invoke-direct {v1}, Lm/nn;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method
