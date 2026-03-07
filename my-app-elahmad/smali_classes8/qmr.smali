.class public final synthetic Lqmr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqms;

.field public final synthetic b:Lfbli;


# direct methods
.method public synthetic constructor <init>(Lqms;Lfbli;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmr;->a:Lqms;

    iput-object p2, p0, Lqmr;->b:Lfbli;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lqmr;->b:Lfbli;

    iget-object p1, p1, Lfbli;->d:Lfbme;

    if-nez p1, :cond_0

    sget-object p1, Lfbme;->a:Lfbme;

    :cond_0
    iget-object p0, p0, Lqmr;->a:Lqms;

    iget-object p0, p0, Lqms;->t:Lqov;

    invoke-interface {p0, p1}, Lqov;->a(Lfbme;)V

    return-void
.end method
