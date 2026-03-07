.class public final synthetic Lm/bop;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/boz;


# direct methods
.method public synthetic constructor <init>(Lm/boz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bop;->a:Lm/boz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    iget-object v0, p0, Lm/bop;->a:Lm/boz;

    iget-object v1, v0, Lm/boz;->b:Lm/chw;

    invoke-static {v1}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1, p1}, Lm/boz;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    sget-object p1, Lm/chr;->a:Lm/chw;

    return-object p1
.end method
