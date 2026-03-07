.class public final synthetic Lqwg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqwp;


# direct methods
.method public synthetic constructor <init>(Lqwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwg;->a:Lqwp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lqwg;->a:Lqwp;

    invoke-virtual {p0}, Lqwp;->B()Lrcn;

    move-result-object p0

    invoke-virtual {p0}, Lrcn;->b()V

    return-void
.end method
