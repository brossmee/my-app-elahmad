.class final Laoi;
.super Lgrh;


# instance fields
.field private a:Lgrd;

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lgrh;-><init>()V

    iput-object p1, p0, Laoi;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method final b(Lgrd;)V
    .locals 1

    iget-object v0, p0, Laoi;->a:Lgrd;

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lgrh;->p(Lgrd;)V

    :cond_0
    iput-object p1, p0, Laoi;->a:Lgrd;

    new-instance v0, Laoh;

    invoke-direct {v0, p0}, Laoh;-><init>(Laoi;)V

    invoke-super {p0, p1, v0}, Lgrh;->o(Lgrd;Lgrj;)V

    return-void
.end method

.method public final hW()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laoi;->a:Lgrd;

    if-nez v0, :cond_0

    iget-object p0, p0, Laoi;->h:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
