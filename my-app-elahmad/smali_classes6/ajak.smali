.class final Lajak;
.super Ljava/lang/Object;

# interfaces
.implements Ldbow;


# instance fields
.field private final a:Lajae;

.field private final b:Laizz;

.field private c:Lgsg;

.field private d:Ldbog;


# direct methods
.method public constructor <init>(Lajae;Laizz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajak;->a:Lajae;

    iput-object p2, p0, Lajak;->b:Laizz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldbol;
    .locals 3

    iget-object v0, p0, Lajak;->c:Lgsg;

    const-class v1, Lgsg;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lajak;->d:Ldbog;

    const-class v1, Ldbog;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lajal;

    iget-object v1, p0, Lajak;->a:Lajae;

    iget-object v2, p0, Lajak;->b:Laizz;

    iget-object p0, p0, Lajak;->c:Lgsg;

    invoke-direct {v0, v1, v2, p0}, Lajal;-><init>(Lajae;Laizz;Lgsg;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lgsg;)V
    .locals 0

    iput-object p1, p0, Lajak;->c:Lgsg;

    return-void
.end method

.method public final bridge synthetic c(Ldbog;)V
    .locals 0

    iput-object p1, p0, Lajak;->d:Ldbog;

    return-void
.end method
