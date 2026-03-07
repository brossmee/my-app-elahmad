.class public final synthetic Lpko;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lpkp;


# direct methods
.method public synthetic constructor <init>(Lpkp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpko;->a:Lpkp;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpko;->a:Lpkp;

    invoke-virtual {p0}, Lpkp;->a()Lpky;

    move-result-object p0

    return-object p0
.end method
