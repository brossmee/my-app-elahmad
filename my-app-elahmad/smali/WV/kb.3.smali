.class public final LWV/kb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:LWV/mb;


# direct methods
.method public constructor <init>(LWV/mb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/kb;->a:LWV/mb;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LWV/kb;->a:LWV/mb;

    iget v0, p1, LWV/mb;->e:I

    iget-object p1, p1, LWV/mb;->d:LWV/Is;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LWV/Is;->a(I)V

    :cond_0
    return-void
.end method
