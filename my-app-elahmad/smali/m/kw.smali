.class public final synthetic Lm/kw;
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
    .locals 2

    check-cast p1, Lm/pe;

    new-instance v0, Lm/lr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm/lr;-><init>(I)V

    const/16 v1, 0x3eb

    invoke-static {v0, v1}, Lm/js;->b(Ljava/lang/RuntimeException;I)Lm/js;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/pe;->l(Lm/er;)V

    return-void
.end method
