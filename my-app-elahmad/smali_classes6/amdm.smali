.class final Lamdm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leqty;

.field private final b:Leqty;


# direct methods
.method public constructor <init>(Leqty;Leqty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamdm;->b:Leqty;

    iput-object p2, p0, Lamdm;->a:Leqty;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lamjj;
    .locals 0

    iget-object p0, p0, Lamdm;->b:Leqty;

    invoke-interface {p0, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamjj;

    return-object p0
.end method
