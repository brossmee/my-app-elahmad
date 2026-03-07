.class public Lm/dea;
.super Ljava/lang/Object;

# interfaces
.implements Lm/del;


# instance fields
.field private final key:Lm/dem;


# direct methods
.method public constructor <init>(Lm/dem;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/dea;->key:Lm/dem;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm/dek;->a(Lm/del;Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lm/dem;)Lm/del;
    .locals 0

    invoke-static {p0, p1}, Lm/dek;->b(Lm/del;Lm/dem;)Lm/del;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lm/dem;
    .locals 1

    iget-object v0, p0, Lm/dea;->key:Lm/dem;

    return-object v0
.end method

.method public minusKey(Lm/dem;)Lm/deo;
    .locals 0

    invoke-static {p0, p1}, Lm/dek;->c(Lm/del;Lm/dem;)Lm/deo;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lm/deo;)Lm/deo;
    .locals 0

    invoke-static {p0, p1}, Lm/dek;->d(Lm/del;Lm/deo;)Lm/deo;

    move-result-object p1

    return-object p1
.end method
