.class public final Lezco;
.super Ljava/lang/Object;

# interfaces
.implements Lezdy;


# instance fields
.field private a:Lezax;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lezdw;)Lezfe;
    .locals 0

    iget-object p0, p0, Lezco;->a:Lezax;

    invoke-virtual {p0, p1}, Lezax;->a(Lezdw;)Lezfe;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lezdw;)Lezfe;
    .locals 3

    iget-object v0, p1, Lezdw;->b:Lgewn;

    sget-object v1, Lezck;->a:Lgewm;

    invoke-virtual {v0, v1}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0

    :cond_0
    sget-object v1, Lezbe;->a:Lgewm;

    invoke-virtual {v0, v1}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0

    :cond_1
    sget-object v0, Leqsl;->a:Leqsl;

    new-instance v1, Lezax;

    sget-object v2, Lerop;->a:Lergd;

    invoke-direct {v1, v0, v2}, Lezax;-><init>(Lequn;Lergd;)V

    iput-object v1, p0, Lezco;->a:Lezax;

    invoke-virtual {v1, p1}, Lezax;->b(Lezdw;)Lezfe;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic d()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic e(Lezdv;)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method
