.class public final LWV/qy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:LWV/ry;


# direct methods
.method public constructor <init>(LWV/ry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/qy;->a:LWV/ry;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LWV/qy;->a:LWV/ry;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LWV/ry;->d([I)V

    return-void
.end method
