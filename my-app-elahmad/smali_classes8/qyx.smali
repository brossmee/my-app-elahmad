.class public final synthetic Lqyx;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqeq;

    iget-object p0, p1, Lqeq;->a:Lfbnk;

    iget p1, p0, Lfbnk;->c:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbpj;

    goto :goto_0

    :cond_0
    sget-object p0, Lfbpj;->a:Lfbpj;

    :goto_0
    iget-object p0, p0, Lfbpj;->i:Lfnbo;

    return-object p0
.end method
