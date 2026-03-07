.class public final synthetic Laini;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Loey;


# direct methods
.method public synthetic constructor <init>(Loey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laini;->a:Loey;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Laink;

    sget v0, Lainl;->b:I

    iget-object p0, p0, Laini;->a:Loey;

    iget-object p1, p1, Laink;->b:Lojh;

    invoke-static {p0, p1}, Lojb;->a(Loey;Ljava/util/List;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
