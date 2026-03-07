.class public final synthetic Lumw;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumw;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 1

    new-instance v0, Luna;

    iget-object p0, p0, Lumw;->a:Lunt;

    invoke-direct {v0, p0}, Luna;-><init>(Lunt;)V

    iget-object p0, p0, Lunt;->A:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
