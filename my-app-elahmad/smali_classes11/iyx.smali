.class public final synthetic Liyx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Liyr;


# direct methods
.method public synthetic constructor <init>(Liyr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyx;->a:Liyr;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lizs;

    iget-object p0, p0, Liyx;->a:Liyr;

    invoke-direct {v0, p0}, Lizs;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
