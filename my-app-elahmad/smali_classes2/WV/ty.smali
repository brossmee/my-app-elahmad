.class public final LWV/ty;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:LWV/vy;


# direct methods
.method public constructor <init>(LWV/vy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ty;->a:LWV/vy;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LWV/ty;->a:LWV/vy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LWV/vy;->c([I)V

    return-void
.end method
