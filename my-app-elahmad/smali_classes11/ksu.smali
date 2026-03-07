.class public abstract Lksu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Lkss;

.field public b:Lkwa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lksu;->a:Lkss;

    return-void
.end method


# virtual methods
.method public a()Lksr;
    .locals 1

    iget-object v0, p0, Lksu;->b:Lkwa;

    check-cast v0, Lkry;

    invoke-virtual {v0, p0}, Lkry;->a(Lksu;)Lksr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkss;
    .locals 1

    iget-object p0, p0, Lksu;->a:Lkss;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Application data is not loaded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract c()Lksx;
.end method

.method public final d()Lktz;
    .locals 3

    iget-object p0, p0, Lksu;->a:Lkss;

    sget-object v0, Llgl;->a:Lkup;

    invoke-virtual {p0, v0}, Lkss;->d(Lkup;)Lkug;

    move-result-object p0

    check-cast p0, Llgl;

    iget v0, p0, Llgl;->e:I

    new-instance v1, Lktz;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0}, Llgl;->a(II)[B

    move-result-object p0

    invoke-direct {v1, p0}, Lktz;-><init>([B)V

    return-object v1
.end method

.method public abstract e(Ljava/io/InputStream;)Lleh;
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "dcid=null"

    return-object p0
.end method
