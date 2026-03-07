.class public final synthetic Lm/qi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/ql;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lm/ql;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/qi;->a:Lm/ql;

    iput-boolean p2, p0, Lm/qi;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget v0, Lm/hd;->a:I

    iget-object v0, p0, Lm/qi;->a:Lm/ql;

    iget-object v0, v0, Lm/ql;->b:Lm/ld;

    iget-object v0, v0, Lm/ld;->a:Lm/lg;

    iget-boolean v1, v0, Lm/lg;->z:Z

    iget-boolean v2, p0, Lm/qi;->b:Z

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iput-boolean v2, v0, Lm/lg;->z:Z

    iget-object v0, v0, Lm/lg;->i:Lm/gk;

    new-instance v1, Lm/la;

    invoke-direct {v1}, Lm/la;-><init>()V

    const/16 v2, 0x17

    invoke-virtual {v0, v2, v1}, Lm/gk;->e(ILm/gh;)V

    return-void
.end method
