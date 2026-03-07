.class public final synthetic Lbpf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbpi;

.field public final synthetic b:Lbbc;


# direct methods
.method public synthetic constructor <init>(Lbpi;Lbbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpf;->a:Lbpi;

    iput-object p2, p0, Lbpf;->b:Lbbc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbpf;->a:Lbpi;

    iget-object v0, v0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->i:Lazx;

    iget-object p0, p0, Lbpf;->b:Lbbc;

    invoke-interface {v0, p0}, Lazx;->a(Lbbc;)V

    return-void
.end method
