.class public final synthetic Leyhi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyhp;

.field public final synthetic b:Lcom/felicanetworks/mfc/FelicaException;


# direct methods
.method public synthetic constructor <init>(Leyhp;Lcom/felicanetworks/mfc/FelicaException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyhi;->a:Leyhp;

    iput-object p2, p0, Leyhi;->b:Lcom/felicanetworks/mfc/FelicaException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leyhi;->a:Leyhp;

    iget-object v0, v0, Leyhp;->b:Leyhq;

    iget-object v0, v0, Leyhq;->a:Leyie;

    iget-object p0, p0, Leyhi;->b:Lcom/felicanetworks/mfc/FelicaException;

    invoke-static {p0}, Leygh;->e(Lcom/felicanetworks/mfc/FelicaException;)Leygh;

    move-result-object p0

    invoke-interface {v0, p0}, Leyie;->a(Leygh;)V

    return-void
.end method
