.class final Lctt;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lctq;


# direct methods
.method public constructor <init>(Lctq;)V
    .locals 0

    iput-object p1, p0, Lctt;->a:Lctq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lctt;->b()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lctt;->a:Lctq;

    iget-object v0, p0, Lctq;->b:Lexq;

    invoke-virtual {p0}, Lctq;->a()Leza;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Leza;->a:Leyz;

    iget-object p0, p0, Leyz;->a:Lexq;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
