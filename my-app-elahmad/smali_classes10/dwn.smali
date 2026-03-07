.class public final Ldwn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leqk;


# direct methods
.method public constructor <init>(Leqk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwn;->a:Leqk;

    new-instance p0, Ldwq;

    invoke-direct {p0, p1}, Ldwq;-><init>(Leqk;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Leqk;->setImportantForAutofill(I)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lbrc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbrc;-><init>([B)V

    new-instance v0, Letu;

    iget-object p1, p1, Leqk;->j:Lexe;

    invoke-virtual {p1}, Lexe;->a()Lexc;

    move-result-object p1

    invoke-static {}, Lbrd;->a()Lbrc;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Letu;-><init>(Lexc;Lbrc;)V

    new-instance p1, Lbqu;

    invoke-direct {p1, v1}, Lbqu;-><init>([B)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lggqv;->a(III)Lggqt;

    invoke-static {}, Lbrd;->a()Lbrc;

    return-void
.end method
