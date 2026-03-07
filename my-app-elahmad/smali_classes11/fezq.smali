.class public final Lfezq;
.super Lffaa;


# instance fields
.field final synthetic a:Lfezs;


# direct methods
.method public constructor <init>(Lfezs;)V
    .locals 0

    iput-object p1, p0, Lfezq;->a:Lfezs;

    invoke-direct {p0, p1}, Lffaa;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfezq;->a:Lfezs;

    iget-object v0, v0, Lfezs;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lfezq;->b:Lffae;

    invoke-virtual {p0}, Lffae;->b()I

    move-result p0

    aget-object p0, v0, p0

    invoke-static {p0}, Lffag;->c(Ljava/lang/Object;)V

    return-object p0
.end method
