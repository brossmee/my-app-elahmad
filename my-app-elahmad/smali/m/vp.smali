.class public final synthetic Lm/vp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/vw;


# direct methods
.method public synthetic constructor <init>(Lm/vw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/vp;->a:Lm/vw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm/vp;->a:Lm/vw;

    iget-boolean v1, v0, Lm/vw;->w:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lm/vw;->i:Lm/uv;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lm/uv;->b(Lm/wk;)V

    :cond_0
    return-void
.end method
