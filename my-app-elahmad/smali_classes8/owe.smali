.class final Lowe;
.super Losy;


# instance fields
.field final synthetic c:Lowf;


# direct methods
.method public constructor <init>(Lowf;)V
    .locals 0

    iput-object p1, p0, Lowe;->c:Lowf;

    const-string p1, "SunStateFenceImpl"

    invoke-direct {p0, p1}, Losy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    iget-object v0, p0, Lowe;->c:Lowf;

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v1

    iget-object v0, v0, Lovm;->d:Lovq;

    invoke-virtual {v1, v0}, Louk;->g(Lovq;)V

    invoke-static {}, Loxo;->an()V

    iget-object v0, p0, Lowe;->c:Lowf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lowf;->b(J)J

    move-result-wide v0

    new-instance v2, Lorz;

    const/4 v3, 0x0

    const-string v4, "ControllerOperation#fenceEvalOp"

    const-string v5, "com.google.android.gms"

    invoke-direct {v2, v4, v5, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, v0, v1, v2}, Losy;->l(JLorz;)V

    return-void
.end method
