.class public final LWV/Wd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LWV/Zd;


# direct methods
.method public constructor <init>(LWV/Zd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Wd;->a:LWV/Zd;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LWV/Wd;->a:LWV/Zd;

    iget-object v0, p1, LWV/Zd;->f0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LWV/Zd;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
