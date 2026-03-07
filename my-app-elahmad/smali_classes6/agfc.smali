.class final Lagfc;
.super Lagfe;


# instance fields
.field final a:Leqty;


# direct methods
.method public constructor <init>(Leqty;)V
    .locals 0

    invoke-direct {p0}, Lagfe;-><init>()V

    iput-object p1, p0, Lagfc;->a:Leqty;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lagfc;->a:Leqty;

    invoke-interface {p0, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
