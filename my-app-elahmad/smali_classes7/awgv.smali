.class public final synthetic Lawgv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawgz;

.field public final synthetic b:Lacf;


# direct methods
.method public synthetic constructor <init>(Lawgz;Lacf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawgv;->a:Lawgz;

    iput-object p2, p0, Lawgv;->b:Lacf;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lawgv;->a:Lawgz;

    iget-object v0, p1, Lawgz;->d:Lawog;

    invoke-virtual {v0}, Lawog;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lawgv;->b:Lacf;

    iget-object v0, p1, Lawgz;->d:Lawog;

    new-instance v1, Lawgx;

    invoke-direct {v1, p1, p0}, Lawgx;-><init>(Lawgz;Lacf;)V

    invoke-virtual {v0, v1}, Lawog;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
