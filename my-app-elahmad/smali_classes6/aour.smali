.class final Laour;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lgrd;

.field final synthetic b:Lgrd;

.field final synthetic c:Lgrd;

.field final synthetic d:Lgrd;

.field final synthetic e:Lgrd;

.field final synthetic f:Lgrh;


# direct methods
.method public constructor <init>(Lgrd;Lgrd;Lgrd;Lgrd;Lgrd;Lgrh;)V
    .locals 0

    iput-object p1, p0, Laour;->a:Lgrd;

    iput-object p2, p0, Laour;->b:Lgrd;

    iput-object p3, p0, Laour;->c:Lgrd;

    iput-object p4, p0, Laour;->d:Lgrd;

    iput-object p5, p0, Laour;->e:Lgrd;

    iput-object p6, p0, Laour;->f:Lgrh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laour;->a:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    iget-object v1, p0, Laour;->b:Lgrd;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Laour;->c:Lgrd;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v3, p0, Laour;->d:Lgrd;

    invoke-virtual {v3}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    iget-object v4, p0, Laour;->e:Lgrd;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laout;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v6

    :goto_1
    iget-object p0, p0, Laour;->f:Lgrh;

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    if-nez v4, :cond_4

    move v5, v6

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
