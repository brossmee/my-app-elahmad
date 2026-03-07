.class public final synthetic Lagyy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lahac;


# direct methods
.method public synthetic constructor <init>(Lagzb;Lahac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyy;->a:Lagzb;

    iput-object p2, p0, Lagyy;->b:Lahac;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lagyy;->a:Lagzb;

    iget-object v0, v0, Lagzb;->k:Lagzr;

    iget-object p0, p0, Lagyy;->b:Lahac;

    invoke-virtual {v0, p0}, Lagzr;->d(Lahac;)V

    return-void
.end method
