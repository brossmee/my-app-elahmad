.class final Laqr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbej;

.field public final b:Lgri;


# direct methods
.method public constructor <init>(Lbej;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqr;->a:Lbej;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laqr;->b:Lgri;

    new-instance p0, Laxe;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Laxe;-><init>(ILaxd;)V

    invoke-virtual {p1, p0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
