.class public final synthetic Lfvm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfwk;

.field public final synthetic b:Lchyg;


# direct methods
.method public synthetic constructor <init>(Lchyg;Lfwk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvm;->b:Lchyg;

    iput-object p2, p0, Lfvm;->a:Lfwk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfvm;->a:Lfwk;

    invoke-virtual {v0}, Lfwk;->c()[B

    move-result-object v0

    invoke-static {v0}, Lfwn;->a([B)Lfwn;

    move-result-object v0

    iget-object p0, p0, Lfvm;->b:Lchyg;

    invoke-virtual {p0, v0}, Lchyg;->a(Lfwn;)V

    return-void
.end method
