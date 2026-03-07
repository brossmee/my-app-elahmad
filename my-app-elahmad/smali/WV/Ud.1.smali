.class public final LWV/Ud;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Zd;


# direct methods
.method public constructor <init>(LWV/Zd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ud;->a:LWV/Zd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/Ud;->a:LWV/Zd;

    iget-object v1, v0, LWV/Zd;->X:LWV/Wd;

    iget-object v0, v0, LWV/Zd;->f0:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, LWV/Wd;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
