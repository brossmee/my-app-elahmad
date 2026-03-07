.class public final synthetic Lvsb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsb;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    iget-object p0, p0, Lvsb;->a:Lvsh;

    iput-boolean p1, p0, Lvsh;->p:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object p1, Lbfve;->h:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object p1, Lbfve;->m:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
