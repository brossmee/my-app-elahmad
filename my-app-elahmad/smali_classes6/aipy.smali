.class public final synthetic Laipy;
.super Ljava/lang/Object;

# interfaces
.implements Laiql;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laipy;->a:Ljava/util/Set;

    iput-object p2, p0, Laipy;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Letbw;Z)Z
    .locals 0

    iget-object p2, p0, Laipy;->a:Ljava/util/Set;

    invoke-static {p1, p2}, Laiqn;->p(Letbw;Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Laipy;->b:Ljava/util/Set;

    invoke-static {p1, p0}, Laiqn;->p(Letbw;Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
