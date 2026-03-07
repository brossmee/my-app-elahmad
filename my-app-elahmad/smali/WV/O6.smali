.class public final synthetic LWV/O6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:LWV/Q6;


# direct methods
.method public synthetic constructor <init>(LWV/Q6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/O6;->a:LWV/Q6;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LWV/O6;->a:LWV/Q6;

    const/4 v1, 0x0

    iput-object v1, v0, LWV/Q6;->a:Landroid/widget/PopupWindow;

    iput-object v1, v0, LWV/Q6;->b:Landroid/content/Context;

    return-void
.end method
