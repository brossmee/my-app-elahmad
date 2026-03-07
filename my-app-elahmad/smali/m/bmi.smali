.class public final synthetic Lm/bmi;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# instance fields
.field public final synthetic a:Lm/but;


# direct methods
.method public synthetic constructor <init>(Lm/but;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bmi;->a:Lm/but;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lm/bmi;->a:Lm/but;

    invoke-interface {v0}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cic;

    invoke-static {v0}, Lm/bua;->k(Ljava/lang/Object;)V

    new-instance v1, Lm/bmj;

    invoke-direct {v1}, Lm/bmj;-><init>()V

    const-wide/16 v2, 0x2710

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, v4}, Lm/cic;->d(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lm/cia;

    move-result-object v0

    return-object v0
.end method
