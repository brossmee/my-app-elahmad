.class public final synthetic Lqmh;
.super Ljava/lang/Object;

# interfaces
.implements Lqjy;


# instance fields
.field public final synthetic a:Lqmi;

.field public final synthetic b:Lqdu;


# direct methods
.method public synthetic constructor <init>(Lqmi;Lqdu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmh;->a:Lqmi;

    iput-object p2, p0, Lqmh;->b:Lqdu;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lqmh;->a:Lqmi;

    iget-object p1, p1, Lqmi;->u:Lqmj;

    iget-object p1, p1, Lqmj;->f:Lqlw;

    iget-object p0, p0, Lqmh;->b:Lqdu;

    invoke-interface {p1, p0}, Lqlw;->a(Lqdu;)V

    return-void
.end method
