.class final Lgmn;
.super Lgnb;


# instance fields
.field final synthetic a:Lgnc;


# direct methods
.method public constructor <init>(Lgnc;)V
    .locals 0

    iput-object p1, p0, Lgmn;->a:Lgnc;

    invoke-direct {p0}, Lgnb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)F
    .locals 0

    iget-object p0, p0, Lgmn;->a:Lgnc;

    iget p0, p0, Lgnc;->a:F

    return p0
.end method

.method public final b(Ljava/lang/Object;F)V
    .locals 0

    iget-object p0, p0, Lgmn;->a:Lgnc;

    iput p2, p0, Lgnc;->a:F

    return-void
.end method
