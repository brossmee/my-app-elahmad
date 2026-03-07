.class public final Lsqe;
.super Ljava/lang/Object;


# static fields
.field private static a:Lewja;


# direct methods
.method public static a()Lewja;
    .locals 3

    sget-object v0, Lsqe;->a:Lewja;

    if-nez v0, :cond_0

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    sput-object v0, Lsqe;->a:Lewja;

    :cond_0
    sget-object v0, Lsqe;->a:Lewja;

    return-object v0
.end method
