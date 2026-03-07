.class public final synthetic Lbfw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbga;

.field public final synthetic b:Lbfy;

.field public final synthetic c:Lbfy;


# direct methods
.method public synthetic constructor <init>(Lbga;Lbfy;Lbfy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfw;->a:Lbga;

    iput-object p2, p0, Lbfw;->b:Lbfy;

    iput-object p3, p0, Lbfw;->c:Lbfy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbfw;->a:Lbga;

    iget-object v1, p0, Lbfw;->b:Lbfy;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lbga;->a:Lgri;

    invoke-virtual {v2, v1}, Lgrd;->j(Lgrj;)V

    :cond_0
    iget-object p0, p0, Lbfw;->c:Lbfy;

    iget-object v0, v0, Lbga;->a:Lgri;

    invoke-virtual {v0, p0}, Lgrd;->hU(Lgrj;)V

    return-void
.end method
