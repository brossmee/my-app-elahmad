.class public final synthetic Lqpo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lqpr;


# direct methods
.method public synthetic constructor <init>(Lqpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpo;->a:Lqpr;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lqpo;->a:Lqpr;

    iget-object p0, p0, Lqpr;->b:Lqtu;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqtu;->a(Z)V

    return-void
.end method
