.class public final synthetic Lqjq;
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

    iput-object p1, p0, Lqjq;->a:Lqjr;

    iput-object p2, p0, Lqjq;->b:Lfbkt;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lqjq;->b:Lfbkt;

    iget-object p1, p1, Lfbkt;->g:Lfbku;

    if-nez p1, :cond_0

    sget-object p1, Lfbku;->a:Lfbku;

    :cond_0
    iget-object p1, p1, Lfbku;->d:Lfbme;

    if-nez p1, :cond_1

    sget-object p1, Lfbme;->a:Lfbme;

    :cond_1
    iget-object p0, p0, Lqjq;->a:Lqjr;

    iget-object p0, p0, Lqjr;->a:Lqov;

    invoke-interface {p0, p1}, Lqov;->a(Lfbme;)V

    return-void
.end method
