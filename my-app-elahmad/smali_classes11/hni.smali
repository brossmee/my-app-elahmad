.class public abstract Lhni;
.super Ljava/lang/Object;


# instance fields
.field public b:Lhkv;

.field public c:Lhkv;

.field public d:Lhkv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhku;->b:Lhku;

    iput-object v0, p0, Lhni;->b:Lhkv;

    iput-object v0, p0, Lhni;->c:Lhkv;

    iput-object v0, p0, Lhni;->d:Lhkv;

    return-void
.end method


# virtual methods
.method public abstract a(Lhkx;Lhkv;)V
.end method

.method public final b(Lhkx;Lhkv;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhkx;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhni;->d:Lhkv;

    invoke-static {v0, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lhni;->d:Lhkv;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lhni;->c:Lhkv;

    invoke-static {v0, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p2, p0, Lhni;->c:Lhkv;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lhni;->b:Lhkv;

    invoke-static {v0, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p2, p0, Lhni;->b:Lhkv;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lhni;->a(Lhkx;Lhkv;)V

    :cond_4
    :goto_1
    return-void
.end method
