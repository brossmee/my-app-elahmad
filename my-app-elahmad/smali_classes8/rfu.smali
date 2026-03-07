.class public final synthetic Lrfu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrfw;


# direct methods
.method public synthetic constructor <init>(Lrfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfu;->a:Lrfw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lrfu;->a:Lrfw;

    iget-object p0, p0, Lrfw;->a:Landroid/content/Context;

    invoke-static {p0}, Llpu;->b(Landroid/content/Context;)Llpu;

    move-result-object p0

    invoke-static {}, Lmin;->g()V

    iget-object p0, p0, Llpu;->a:Llvq;

    iget-object p0, p0, Llvq;->d:Llvo;

    invoke-virtual {p0}, Llvo;->a()Llxe;

    move-result-object p0

    invoke-interface {p0}, Llxe;->b()V

    return-void
.end method
