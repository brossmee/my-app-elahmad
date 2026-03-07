.class public abstract Lkmp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Lkmn;

.field public b:Lkpv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkmp;->a:Lkmn;

    return-void
.end method


# virtual methods
.method public a()Lkmm;
    .locals 1

    iget-object v0, p0, Lkmp;->b:Lkpv;

    check-cast v0, Lklt;

    invoke-virtual {v0, p0}, Lklt;->a(Lkmp;)Lkmm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkmn;
    .locals 1

    iget-object p0, p0, Lkmp;->a:Lkmn;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Application data is not loaded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract c()Lkms;
.end method

.method public final d()Lknu;
    .locals 3

    iget-object p0, p0, Lkmp;->a:Lkmn;

    sget-object v0, Lldo;->a:Lkok;

    invoke-virtual {p0, v0}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p0

    check-cast p0, Lldo;

    iget v0, p0, Lldo;->e:I

    new-instance v1, Lknu;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0}, Lldo;->a(II)[B

    move-result-object p0

    invoke-direct {v1, p0}, Lknu;-><init>([B)V

    return-object v1
.end method

.method public abstract e(Ljava/io/InputStream;)Llbk;
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "dcid=null"

    return-object p0
.end method
