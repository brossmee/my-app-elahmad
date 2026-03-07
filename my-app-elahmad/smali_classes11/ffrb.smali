.class public final synthetic Lffrb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lffsb;


# direct methods
.method public synthetic constructor <init>(Lffsb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffrb;->a:Lffsb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lffrq;

    iget-object p0, p0, Lffrb;->a:Lffsb;

    invoke-direct {v0, p0}, Lffrq;-><init>(Lffsb;)V

    const-string v1, "clear"

    invoke-virtual {p0, v0, v1}, Lffsb;->r(Lffsa;Ljava/lang/String;)V

    return-void
.end method
