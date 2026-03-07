.class public final synthetic Lvwp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvwu;


# direct methods
.method public synthetic constructor <init>(Lvwu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwp;->a:Lvwu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lvwl;

    invoke-direct {v0, p1}, Lvwl;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvwp;->a:Lvwu;

    iget-object p0, p0, Lvwu;->e:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
