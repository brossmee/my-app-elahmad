.class public final synthetic Lfvy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfwc;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lfwc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvy;->a:Lfwc;

    iput p2, p0, Lfvy;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfvy;->a:Lfwc;

    iget-object v1, v0, Lfwc;->a:Lfwd;

    invoke-virtual {v1}, Lfwd;->o()Lfwn;

    move-result-object v1

    iget p0, p0, Lfvy;->b:I

    iget-object v0, v0, Lfwc;->b:Lchyg;

    invoke-virtual {v0, v1, p0}, Lchyg;->b(Lfwn;I)V

    return-void
.end method
