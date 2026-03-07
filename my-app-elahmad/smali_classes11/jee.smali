.class public final Ljee;
.super Ljei;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Ljei;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljbc;
    .locals 0

    invoke-virtual {p0}, Ljee;->d()Ljbs;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljbs;
    .locals 1

    new-instance v0, Ljbs;

    iget-object p0, p0, Ljee;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Ljbs;-><init>(Ljava/util/List;)V

    return-object v0
.end method
