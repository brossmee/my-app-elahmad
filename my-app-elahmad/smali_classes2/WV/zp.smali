.class public final LWV/zp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:LWV/Ap;


# direct methods
.method public constructor <init>(LWV/Ap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/zp;->a:LWV/Ap;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LWV/zp;->a:LWV/Ap;

    invoke-virtual {v0}, LWV/Ap;->c()V

    return-void
.end method
