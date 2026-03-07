.class public final Lauio;
.super Ljava/lang/Object;


# static fields
.field private static a:Lauir;


# direct methods
.method public static a(Landroid/content/Context;)Lauir;
    .locals 8

    sget-object v0, Lauio;->a:Lauir;

    if-nez v0, :cond_0

    new-instance v0, Lauir;

    new-instance v7, Lammw;

    sget-object v1, Lfxzb;->a:Lfxzb;

    invoke-virtual {v1}, Lfxzb;->d()Lfxzc;

    move-result-object v1

    invoke-interface {v1}, Lfxzc;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfxzb;->c()J

    move-result-wide v1

    long-to-int v4, v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v5, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v6, 0xc03

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    invoke-direct {v0, v7}, Lauir;-><init>(Lammw;)V

    sput-object v0, Lauio;->a:Lauir;

    :cond_0
    sget-object p0, Lauio;->a:Lauir;

    return-object p0
.end method
