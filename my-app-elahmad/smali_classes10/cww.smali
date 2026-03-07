.class public final synthetic Lcww;
.super Ljava/lang/Object;

# interfaces
.implements Lcxa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcxh;)Lcwv;
    .locals 3

    new-instance p0, Lcwv;

    move-object v0, p1

    check-cast v0, Lcxs;

    iget-object v0, v0, Lcxs;->c:Lcwu;

    iget v1, v0, Lcwu;->b:I

    iget v2, v0, Lcwu;->a:I

    invoke-virtual {v0, v2}, Lcwu;->b(I)Lcwv$a;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcwu;->b(I)Lcwv$a;

    move-result-object v0

    invoke-interface {p1}, Lcxh;->a()Lcwo;

    move-result-object p1

    sget-object v1, Lcwo;->a:Lcwo;

    if-ne p1, v1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v2, v0, p1}, Lcwv;-><init>(Lcwv$a;Lcwv$a;Z)V

    return-object p0
.end method
