.class public final synthetic Lffpu;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lffsb;


# direct methods
.method public synthetic constructor <init>(Lffsb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffpu;->a:Lffsb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lffrt;

    iget-object p0, p0, Lffpu;->a:Lffsb;

    invoke-direct {p1, p0}, Lffrt;-><init>(Lffsb;)V

    iget-object p0, p0, Lffsb;->a:Lewja;

    invoke-static {p1, p0}, Lewip;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
