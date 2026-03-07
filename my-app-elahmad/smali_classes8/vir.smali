.class public final synthetic Lvir;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvir;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget-object p0, p0, Lvir;->a:Lviz;

    iget v0, p0, Lviz;->b:I

    check-cast p1, Lalco;

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->d:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
