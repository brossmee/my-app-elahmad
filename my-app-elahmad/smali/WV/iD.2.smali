.class public final LWV/iD;
.super Landroid/widget/Toast$Callback;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LWV/eD;)V
    .locals 0

    iput-object p1, p0, LWV/iD;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/widget/Toast$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onToastHidden()V
    .locals 1

    iget-object v0, p0, LWV/iD;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
