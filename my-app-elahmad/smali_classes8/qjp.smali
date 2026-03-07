.class public final synthetic Lqjp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqjr;

.field public final synthetic b:Lfbkt;


# direct methods
.method public synthetic constructor <init>(Lqjr;Lfbkt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjp;->a:Lqjr;

    iput-object p2, p0, Lqjp;->b:Lfbkt;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lqjp;->b:Lfbkt;

    iget-object p1, p1, Lfbkt;->f:Lfbme;

    if-nez p1, :cond_0

    sget-object p1, Lfbme;->a:Lfbme;

    :cond_0
    iget-object p0, p0, Lqjp;->a:Lqjr;

    iget-object p0, p0, Lqjr;->a:Lqov;

    invoke-interface {p0, p1}, Lqov;->a(Lfbme;)V

    return-void
.end method
