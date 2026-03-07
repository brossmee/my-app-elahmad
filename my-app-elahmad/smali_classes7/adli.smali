.class public final synthetic Ladli;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladmf;


# direct methods
.method public synthetic constructor <init>(Ladmf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladli;->a:Ladmf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Labbh;

    new-instance v0, Ladmb;

    invoke-direct {v0, p1}, Ladmb;-><init>(Labbh;)V

    iget-object p0, p0, Ladli;->a:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->l(Leqty;)Lewix;

    move-result-object v0

    sget-object v1, Ladgt;->b:Ladgt;

    new-instance v2, Ladme;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ladme;-><init>(Ladgt;Z)V

    invoke-virtual {p0, p1, v2}, Ladmf;->o(Labbh;Ladme;)V

    return-object v0
.end method
