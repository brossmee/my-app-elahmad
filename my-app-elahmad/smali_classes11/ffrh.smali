.class public final synthetic Lffrh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lffsb;


# direct methods
.method public synthetic constructor <init>(Lffsb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffrh;->a:Lffsb;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lffrk;

    invoke-direct {v0}, Lffrk;-><init>()V

    iget-object p0, p0, Lffrh;->a:Lffsb;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dump_getDbSizeBytes"

    invoke-virtual {p0, v0, v1, v2}, Lffsb;->p(Lffrz;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method
