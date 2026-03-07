.class public final synthetic Lm/aac;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/aal;

.field public final synthetic b:Lm/fm;


# direct methods
.method public synthetic constructor <init>(Lm/aal;Lm/fm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/aac;->a:Lm/aal;

    iput-object p2, p0, Lm/aac;->b:Lm/fm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget v0, Lm/hd;->a:I

    iget-object v0, p0, Lm/aac;->a:Lm/aal;

    iget-object v0, v0, Lm/aal;->b:Lm/ld;

    iget-object v0, v0, Lm/ld;->a:Lm/lg;

    iget-object v0, v0, Lm/lg;->i:Lm/gk;

    new-instance v1, Lm/lb;

    iget-object v2, p0, Lm/aac;->b:Lm/fm;

    invoke-direct {v1, v2}, Lm/lb;-><init>(Lm/fm;)V

    const/16 v2, 0x19

    invoke-virtual {v0, v2, v1}, Lm/gk;->e(ILm/gh;)V

    return-void
.end method
