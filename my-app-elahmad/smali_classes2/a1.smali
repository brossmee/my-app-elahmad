.class public final La1;
.super Ljava/lang/Object;

# interfaces
.implements LZ0;


# static fields
.field public static volatile b:La1;


# instance fields
.field public final a:LRA;


# direct methods
.method public constructor <init>(LRA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iput-object p1, p0, La1;->a:LRA;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LFB0;->b:LmR;

    const-string v1, "fcm"

    invoke-virtual {v0, v1}, LbE;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, LFB0;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, LFB0;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, La1;->a:LRA;

    iget-object v0, v0, LRA;->d:Ljava/lang/Object;

    check-cast v0, LhF0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LbM0;

    invoke-direct {v2, v0, v1, p2, p1}, LbM0;-><init>(LhF0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, LhF0;->g(LfF0;)V

    return-void
.end method
