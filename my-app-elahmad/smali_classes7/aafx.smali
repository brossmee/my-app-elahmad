.class public final synthetic Laafx;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laafx;->a:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laaly;

    sget-object v0, Laagh;->a:Lameo;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-boolean p0, p0, Laafx;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Laami;->b:Laami;

    goto :goto_0

    :cond_0
    sget-object p0, Laami;->a:Laami;

    :goto_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laaly;

    sget-object v1, Laaly;->a:Laaly;

    invoke-virtual {p0}, Laami;->a()I

    move-result p0

    iput p0, p1, Laaly;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laaly;

    return-object p0
.end method
