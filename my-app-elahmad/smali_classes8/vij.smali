.class public final synthetic Lvij;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvij;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lvij;->a:Lviz;

    if-nez p1, :cond_0

    iget-object p0, p0, Lviz;->j:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->c()Lewix;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget p1, p0, Lviz;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->c:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {}, Lfyjl;->s()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lfyjl;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->k:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->g:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
