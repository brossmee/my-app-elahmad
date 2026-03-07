.class public final synthetic Laing;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Loey;


# direct methods
.method public synthetic constructor <init>(Loey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laing;->a:Loey;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Laink;

    sget v0, Lainl;->b:I

    iget-object v0, p1, Laink;->b:Lojh;

    invoke-virtual {v0}, Lerdx;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laing;->a:Loey;

    iget-object p1, p1, Laink;->b:Lojh;

    invoke-static {p0, p1}, Lojb;->a(Loey;Ljava/util/List;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
