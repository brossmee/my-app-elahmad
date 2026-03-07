.class public final Latro;
.super Lammn;


# instance fields
.field public final a:Lammj;

.field private b:Lamnr;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Latro;-><init>(Lammj;)V

    return-void
.end method

.method public constructor <init>(Lammj;)V
    .locals 1

    invoke-direct {p0}, Lammn;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Latro;->b:Lamnr;

    iput-object p1, p0, Latro;->a:Lammj;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/16 p0, 0x1a00

    iput p0, p1, Lammj;->d:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lamau;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Latro;->b:Lamnr;

    if-nez v0, :cond_0

    new-instance v0, Lamnr;

    invoke-direct {v0, p2}, Lamnr;-><init>(Lamau;)V

    iput-object v0, p0, Latro;->b:Lamnr;

    :cond_0
    iget-object p0, p0, Latro;->b:Lamnr;

    invoke-virtual {p0, p1}, Lamnr;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
