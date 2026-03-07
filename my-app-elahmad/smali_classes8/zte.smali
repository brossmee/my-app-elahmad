.class public final Lzte;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzte;->a:Lpty;

    return-void
.end method


# virtual methods
.method public final a()Lzuk;
    .locals 2

    iget-object v0, p0, Lzte;->a:Lpty;

    invoke-interface {v0}, Lpty;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->a()Lptw;

    move-result-object v0

    invoke-virtual {v0}, Lptw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzte;->a:Lpty;

    new-instance v0, Lzuf;

    sget-object v1, Lzui;->a:Lzui;

    invoke-interface {p0}, Lpty;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lzui;->a(Landroid/content/Context;)Lzud;

    move-result-object p0

    invoke-direct {v0, p0}, Lzuf;-><init>(Lzud;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzte;->a:Lpty;

    new-instance v0, Lzuj;

    invoke-direct {v0, p0}, Lzuj;-><init>(Lpty;)V

    :goto_0
    return-object v0
.end method
