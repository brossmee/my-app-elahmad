.class public final synthetic Labja;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labjc;


# direct methods
.method public synthetic constructor <init>(Labjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labja;->a:Labjc;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Labja;->a:Labjc;

    invoke-virtual {p0}, Labjc;->d()Lequn;

    move-result-object p0

    return-object p0
.end method
