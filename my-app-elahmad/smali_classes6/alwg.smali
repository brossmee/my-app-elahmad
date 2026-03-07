.class public final synthetic Lalwg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lalwk;


# direct methods
.method public synthetic constructor <init>(Lalwk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalwg;->a:Lalwk;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lamie;

    invoke-direct {v0}, Lamie;-><init>()V

    iget-object p0, p0, Lalwg;->a:Lalwk;

    iget-object p0, p0, Lalwk;->a:Landroid/content/Context;

    invoke-interface {v0, p0}, Lamif;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
