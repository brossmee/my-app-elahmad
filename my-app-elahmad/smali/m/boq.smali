.class public final synthetic Lm/boq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/boz;


# direct methods
.method public synthetic constructor <init>(Lm/boz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/boq;->a:Lm/boz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lm/boq;->a:Lm/boz;

    iget-object v0, p1, Lm/boz;->b:Lm/chw;

    invoke-static {v0}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lm/boz;->b(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
