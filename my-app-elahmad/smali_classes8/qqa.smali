.class public final synthetic Lqqa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqpz;

.field public final synthetic b:Lqos;


# direct methods
.method public synthetic constructor <init>(Lqpz;Lqos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqa;->a:Lqpz;

    iput-object p2, p0, Lqqa;->b:Lqos;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Lqqc;->t:I

    iget-object p1, p0, Lqqa;->a:Lqpz;

    iget-object p1, p1, Lqpz;->b:Lqow;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqa;->b:Lqos;

    invoke-interface {p1, p0}, Lqow;->a(Lqos;)V

    return-void
.end method
