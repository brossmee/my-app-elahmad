.class public final synthetic Lfvn;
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

    iput-object p1, p0, Lfvn;->b:Lchyg;

    iput-object p2, p0, Lfvn;->a:Lfwk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfvn;->a:Lfwk;

    invoke-virtual {v0}, Lfwk;->c()[B

    move-result-object v0

    invoke-static {v0}, Lfwn;->a([B)Lfwn;

    move-result-object v0

    iget-object p0, p0, Lfvn;->b:Lchyg;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lchyg;->b(Lfwn;I)V

    return-void
.end method
