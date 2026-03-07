.class public final synthetic Leyhk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyho;

.field public final synthetic b:Lcom/felicanetworks/mfc/FelicaException;


# direct methods
.method public synthetic constructor <init>(Leyho;Lcom/felicanetworks/mfc/FelicaException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyhk;->a:Leyho;

    iput-object p2, p0, Leyhk;->b:Lcom/felicanetworks/mfc/FelicaException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leyhk;->b:Lcom/felicanetworks/mfc/FelicaException;

    iget-object p0, p0, Leyhk;->a:Leyho;

    iget-object p0, p0, Leyho;->b:Leyhp;

    iget-object p0, p0, Leyhp;->b:Leyhq;

    iget-object p0, p0, Leyhq;->a:Leyie;

    invoke-static {v0}, Leygh;->e(Lcom/felicanetworks/mfc/FelicaException;)Leygh;

    move-result-object v0

    invoke-interface {p0, v0}, Leyie;->a(Leygh;)V

    return-void
.end method
