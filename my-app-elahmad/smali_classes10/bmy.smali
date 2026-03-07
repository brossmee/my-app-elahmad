.class public final synthetic Lbmy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbnb;


# direct methods
.method public synthetic constructor <init>(Lbnb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmy;->a:Lbnb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lbmy;->a:Lbnb;

    iget-object v0, p0, Lbnb;->q:Lbnf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbnf;->a()V

    :cond_0
    iget-object v0, p0, Lbnb;->p:Lbfc;

    if-nez v0, :cond_1

    iget-object p0, p0, Lbnb;->o:Lfko;

    invoke-virtual {p0}, Lfko;->d()V

    :cond_1
    return-void
.end method
