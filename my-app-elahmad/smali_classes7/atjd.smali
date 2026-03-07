.class public final Latjd;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Latji;


# direct methods
.method public constructor <init>(Latji;)V
    .locals 0

    iput-object p1, p0, Latjd;->a:Latji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Latja;

    invoke-direct {v0, p0}, Latja;-><init>(Latjd;)V

    iget-object p0, p0, Latjd;->a:Latji;

    iget-object p0, p0, Latji;->i:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, Latjc;

    invoke-direct {v0, p0}, Latjc;-><init>(Latjd;)V

    iget-object p0, p0, Latjd;->a:Latji;

    iget-object p0, p0, Latji;->i:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Latjb;

    invoke-direct {v0, p0, p1}, Latjb;-><init>(Latjd;Ljava/lang/String;)V

    iget-object p0, p0, Latjd;->a:Latji;

    iget-object p0, p0, Latji;->i:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
