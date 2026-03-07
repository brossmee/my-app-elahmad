.class public final synthetic Lqpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lqpr;


# direct methods
.method public synthetic constructor <init>(Lqpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpl;->a:Lqpr;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lqpl;->a:Lqpr;

    iget-object p0, p0, Lqpr;->b:Lqtu;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqtu;->a(Z)V

    return-void
.end method
