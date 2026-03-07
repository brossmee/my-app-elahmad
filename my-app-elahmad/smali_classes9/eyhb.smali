.class public final synthetic Leyhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyhg;

.field public final synthetic b:Lcom/felicanetworks/mfc/FelicaException;


# direct methods
.method public synthetic constructor <init>(Leyhg;Lcom/felicanetworks/mfc/FelicaException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyhb;->a:Leyhg;

    iput-object p2, p0, Leyhb;->b:Lcom/felicanetworks/mfc/FelicaException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leyhb;->a:Leyhg;

    iget-object v0, v0, Leyhg;->b:Leyhh;

    iget-object v0, v0, Leyhh;->a:Leyid;

    iget-object p0, p0, Leyhb;->b:Lcom/felicanetworks/mfc/FelicaException;

    invoke-static {p0}, Leygh;->e(Lcom/felicanetworks/mfc/FelicaException;)Leygh;

    move-result-object p0

    invoke-interface {v0, p0}, Leyid;->b(Leygh;)V

    return-void
.end method
