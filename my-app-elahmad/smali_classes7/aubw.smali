.class public final synthetic Laubw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laubx;


# direct methods
.method public synthetic constructor <init>(Laubx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laubw;->a:Laubx;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Laubw;->a:Laubx;

    iget-object p1, p0, Laubx;->a:Lauby;

    iget-object p1, p1, Lauby;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    iget-object p0, p0, Laubx;->a:Lauby;

    iget-object p0, p0, Lauby;->a:Laubu;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laubu;->d()V

    return-void
.end method
