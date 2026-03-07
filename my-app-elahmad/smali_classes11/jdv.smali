.class public final Ljdv;
.super Ljei;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Ljei;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljbc;
    .locals 1

    new-instance v0, Ljbd;

    iget-object p0, p0, Ljdv;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Ljbd;-><init>(Ljava/util/List;)V

    return-object v0
.end method
