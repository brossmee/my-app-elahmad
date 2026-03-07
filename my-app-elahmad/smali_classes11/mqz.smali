.class public final synthetic Lmqz;
.super Ljava/lang/Object;

# interfaces
.implements Lmpi;


# instance fields
.field public final synthetic a:Lmod;


# direct methods
.method public synthetic constructor <init>(Lmod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqz;->a:Lmod;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmqz;->a:Lmod;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmof;

    if-nez p1, :cond_1

    invoke-interface {p2, p0}, Lmoi;->d(Lmod;)Lmpn;

    move-result-object p1

    invoke-virtual {p1}, Lmpn;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_0

    array-length p1, p1

    new-array p1, p1, [B

    check-cast p0, Lmoa;

    invoke-virtual {p0, p1}, Lmoa;->c([B)Lmob;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmof;->f()Lmod;

    move-result-object p0

    invoke-virtual {p1}, Lmof;->e()I

    move-result p1

    new-array p1, p1, [B

    invoke-interface {p0, p1}, Lmod;->d([B)Lmof;

    move-result-object p0

    :goto_0
    return-object p0
.end method
