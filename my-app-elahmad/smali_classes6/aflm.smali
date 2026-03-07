.class public final synthetic Laflm;
.super Ljava/lang/Object;

# interfaces
.implements Lafhm;


# instance fields
.field public final synthetic a:Laflr;


# direct methods
.method public synthetic constructor <init>(Laflr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laflm;->a:Laflr;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    new-instance p1, Laflp;

    iget-object p0, p0, Laflm;->a:Laflr;

    invoke-direct {p1, p0}, Laflp;-><init>(Laflr;)V

    iget-object p0, p0, Laflr;->b:Lewja;

    invoke-interface {p0, p1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
