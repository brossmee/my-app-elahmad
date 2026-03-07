.class public final Lezez;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgfbg;

.field public final b:Lgfae;


# direct methods
.method public constructor <init>(Lgfbg;Lgfae;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lgfbg;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Error status must not be OK"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iput-object p1, p0, Lezez;->a:Lgfbg;

    iput-object p2, p0, Lezez;->b:Lgfae;

    return-void
.end method
