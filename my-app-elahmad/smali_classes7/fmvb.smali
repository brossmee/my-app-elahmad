.class public final Lfmvb;
.super Ljava/lang/Object;


# instance fields
.field public a:Lerhd;

.field private b:Lerhd;

.field private c:Lerhf;

.field private d:Lerhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfmvc;
    .locals 2

    iget-object v0, p0, Lfmvb;->b:Lerhd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfmvb;->c:Lerhf;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfmvb;->c:Lerhf;

    if-nez v0, :cond_1

    sget-object v0, Lerot;->a:Lerot;

    iput-object v0, p0, Lfmvb;->c:Lerhf;

    :cond_1
    :goto_0
    iget-object v0, p0, Lfmvb;->a:Lerhd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfmvb;->d:Lerhf;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lfmvb;->d:Lerhf;

    if-nez v0, :cond_3

    sget-object v0, Lerot;->a:Lerot;

    iput-object v0, p0, Lfmvb;->d:Lerhf;

    :cond_3
    :goto_1
    new-instance v0, Lfmvc;

    iget-object v1, p0, Lfmvb;->c:Lerhf;

    iget-object p0, p0, Lfmvb;->d:Lerhf;

    invoke-direct {v0, v1, p0}, Lfmvc;-><init>(Lerhf;Lerhf;)V

    return-object v0
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 1

    iget-object v0, p0, Lfmvb;->b:Lerhd;

    if-nez v0, :cond_0

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iput-object v0, p0, Lfmvb;->b:Lerhd;

    :cond_0
    iget-object p0, p0, Lfmvb;->b:Lerhd;

    invoke-virtual {p0, p1}, Lerhd;->k(Ljava/lang/Iterable;)V

    return-void
.end method
