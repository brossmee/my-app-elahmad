.class public final synthetic Laazs;
.super Ljava/lang/Object;


# direct methods
.method public static a(Laazv;Laazt;)Laazu;
    .locals 1

    invoke-interface {p0, p1}, Laazv;->d(Laazt;)Z

    move-result p1

    invoke-interface {p0}, Laazv;->b()Lerhf;

    move-result-object p0

    new-instance v0, Laazu;

    invoke-direct {v0, p1, p0}, Laazu;-><init>(ZLerhf;)V

    return-object v0
.end method
