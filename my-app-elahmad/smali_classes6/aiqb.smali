.class public final synthetic Laiqb;
.super Ljava/lang/Object;

# interfaces
.implements Laiql;


# instance fields
.field public final synthetic a:Lojh;


# direct methods
.method public synthetic constructor <init>(Lojh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiqb;->a:Lojh;

    return-void
.end method


# virtual methods
.method public final a(Letbw;Z)Z
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, Laiqb;->a:Lojh;

    invoke-static {p1, p0}, Laiqn;->p(Letbw;Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
