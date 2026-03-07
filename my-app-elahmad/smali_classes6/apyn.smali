.class public final synthetic Lapyn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laove;


# direct methods
.method public synthetic constructor <init>(Laove;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapyn;->a:Laove;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lapyn;->a:Laove;

    const-string p1, "$viewModel"

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Laove;->f:Lgri;

    sget-object v0, Laoux;->a:Laoux;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Laove;->m:Lgri;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
