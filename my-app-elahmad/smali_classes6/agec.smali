.class public final synthetic Lagec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laexv;


# direct methods
.method public synthetic constructor <init>(Laexv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagec;->a:Laexv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lagec;->a:Laexv;

    invoke-virtual {p0}, Laexv;->a()Lequn;

    move-result-object p0

    return-object p0
.end method
