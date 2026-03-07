.class public final Lfezn;
.super Lfezx;


# instance fields
.field final synthetic a:Lfezs;


# direct methods
.method public constructor <init>(Lfezs;)V
    .locals 0

    iput-object p1, p0, Lfezn;->a:Lfezs;

    invoke-direct {p0, p1}, Lfezx;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfezn;->a:Lfezs;

    iget-object v0, v0, Lfezs;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lfezn;->b:Lffae;

    invoke-virtual {p0}, Lffae;->b()I

    move-result p0

    aget-object p0, v0, p0

    invoke-static {p0}, Lffag;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfezn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lfezn;->a:Lfezs;

    iget-object p0, p0, Lfezn;->b:Lffae;

    iget-object v1, v1, Lfezs;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, Lffae;->b()I

    move-result p0

    aput-object p1, v1, p0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The value must not be null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
