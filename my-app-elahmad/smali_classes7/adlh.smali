.class public final synthetic Ladlh;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladmf;

.field public final synthetic b:Leqty;


# direct methods
.method public synthetic constructor <init>(Ladmf;Leqty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladlh;->a:Ladmf;

    iput-object p2, p0, Ladlh;->b:Leqty;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Ladlh;->a:Ladmf;

    invoke-virtual {v0}, Ladmf;->g()Ladmh;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladlh;->b:Leqty;

    iget-object p1, v0, Ladmh;->c:Lefpu;

    invoke-static {p1, p0}, Ladmf;->w(Lefpu;Leqty;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lewis;->a:Lewix;

    :goto_0
    return-object p0
.end method
