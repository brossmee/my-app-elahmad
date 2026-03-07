.class public final Lfjo;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lfkd;


# direct methods
.method public constructor <init>(Lfkd;)V
    .locals 0

    iput-object p1, p0, Lfjo;->a:Lfkd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lfjo;->a:Lfkd;

    invoke-virtual {v0}, Lepv;->f()V

    iget-object p0, p0, Lfjo;->a:Lfkd;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lgtr;->b(Landroid/view/View;Lgqt;)V

    iget-object v0, p0, Lfkd;->b:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void
.end method
