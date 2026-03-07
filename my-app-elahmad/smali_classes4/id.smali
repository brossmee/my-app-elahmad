.class public abstract Lid;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, Lp10;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lnf;->a:LSd;

    sget-object v0, LWI;->a:LUI;

    move-object v1, v0

    check-cast v1, LDB;

    iget-object v1, v1, LDB;->g:LDB;

    instance-of v1, v0, Lqe;

    if-nez v1, :cond_1

    sget-object v0, Lhd;->k:Lhd;

    goto :goto_2

    :cond_1
    check-cast v0, Lqe;

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Lhd;->k:Lhd;

    :goto_2
    sput-object v0, Lid;->a:Lqe;

    return-void
.end method
