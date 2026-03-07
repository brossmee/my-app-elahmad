.class public final Lnyu;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Lnyt;

.field public static c:Leqwa;

.field public static d:Leqwa;


# direct methods
.method public static a()Landroid/content/Context;
    .locals 1

    sget-object v0, Lnyu;->a:Landroid/content/Context;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b()Lnyt;
    .locals 1

    sget-object v0, Lnyu;->b:Lnyt;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c()Lofn;
    .locals 1

    sget-object v0, Lnyu;->d:Leqwa;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/common/app/GmsApplication;->c()Lofn;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lojf;
    .locals 1

    sget-object v0, Lnyu;->c:Leqwa;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Laiot;

    invoke-direct {v0}, Laiot;-><init>()V

    return-object v0
.end method
