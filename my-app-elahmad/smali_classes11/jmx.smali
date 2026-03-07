.class public final synthetic Ljmx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljmv;


# direct methods
.method public synthetic constructor <init>(Ljmv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmx;->c:Ljmv;

    iput-object p2, p0, Ljmx;->a:Ljava/lang/String;

    iput-object p3, p0, Ljmx;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljmx;->c:Ljmv;

    iget-object v1, p0, Ljmx;->a:Ljava/lang/String;

    iget-object p0, p0, Ljmx;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ljmv;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
