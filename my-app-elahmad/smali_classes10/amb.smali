.class public final synthetic Lamb;
.super Ljava/lang/Object;

# interfaces
.implements Lbdw;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)Laqf;
    .locals 1

    :try_start_0
    new-instance p0, Laqf;

    new-instance v0, Laqe;

    invoke-direct {v0}, Laqe;-><init>()V

    invoke-direct {p0, p1, v0, p2, p3}, Laqf;-><init>(Landroid/content/Context;Lamg;Ljava/lang/Object;Ljava/util/Set;)V
    :try_end_0
    .catch Laxf; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lazk;

    invoke-direct {p1, p0}, Lazk;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
