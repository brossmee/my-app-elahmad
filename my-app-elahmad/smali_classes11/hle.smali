.class public final Lhle;
.super Ljava/lang/Object;


# instance fields
.field private a:Lhkv;

.field private b:Lhkv;

.field private c:Lhkv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhku;->b:Lhku;

    iput-object v0, p0, Lhle;->a:Lhkv;

    iput-object v0, p0, Lhle;->b:Lhkv;

    iput-object v0, p0, Lhle;->c:Lhkv;

    return-void
.end method


# virtual methods
.method public final a(Lhkx;)Lhkv;
    .locals 1

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhkx;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lhle;->c:Lhkv;

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Lhle;->b:Lhkv;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lhle;->a:Lhkv;

    :goto_0
    return-object p0
.end method

.method public final b()Lhkw;
    .locals 3

    new-instance v0, Lhkw;

    iget-object v1, p0, Lhle;->a:Lhkv;

    iget-object v2, p0, Lhle;->b:Lhkv;

    iget-object p0, p0, Lhle;->c:Lhkv;

    invoke-direct {v0, v1, v2, p0}, Lhkw;-><init>(Lhkv;Lhkv;Lhkv;)V

    return-object v0
.end method

.method public final c(Lhkw;)V
    .locals 1

    iget-object v0, p1, Lhkw;->b:Lhkv;

    iput-object v0, p0, Lhle;->a:Lhkv;

    iget-object v0, p1, Lhkw;->d:Lhkv;

    iput-object v0, p0, Lhle;->c:Lhkv;

    iget-object p1, p1, Lhkw;->c:Lhkv;

    iput-object p1, p0, Lhle;->b:Lhkv;

    return-void
.end method

.method public final d(Lhkx;Lhkv;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhkx;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iput-object p2, p0, Lhle;->c:Lhkv;

    return-void

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    iput-object p2, p0, Lhle;->b:Lhkv;

    return-void

    :cond_2
    iput-object p2, p0, Lhle;->a:Lhkv;

    return-void
.end method
