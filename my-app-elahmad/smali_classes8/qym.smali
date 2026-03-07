.class public final synthetic Lqym;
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

    const/16 v0, 0x18

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbkl;

    goto :goto_0

    :cond_0
    sget-object p0, Lfbkl;->a:Lfbkl;

    :goto_0
    iget-object p0, p0, Lfbkl;->d:Lfnbo;

    return-object p0
.end method
