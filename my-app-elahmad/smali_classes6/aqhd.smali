.class final Laqhd;
.super Ljava/lang/Object;

# interfaces
.implements Lanzc;


# instance fields
.field final synthetic a:Lapdj;


# direct methods
.method public constructor <init>(Lapdj;)V
    .locals 0

    iput-object p1, p0, Laqhd;->a:Lapdj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lanyz;)V
    .locals 0

    iget-object p0, p0, Laqhd;->a:Lapdj;

    invoke-virtual {p1}, Lanyz;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapdj;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Laqhd;->a:Lapdj;

    iget-object p0, p0, Lapdj;->d:Lgri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
