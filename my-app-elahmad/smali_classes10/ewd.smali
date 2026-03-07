.class public final synthetic Lewd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lggoo;


# direct methods
.method public synthetic constructor <init>(Lggoo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewd;->a:Lggoo;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    iget-object p0, p0, Lewd;->a:Lggoo;

    invoke-static {p0}, Lggom;->a(Lggoo;)V

    return-void
.end method
