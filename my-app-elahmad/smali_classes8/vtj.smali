.class public final synthetic Lvtj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvto;


# direct methods
.method public synthetic constructor <init>(Lvto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtj;->a:Lvto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lvto;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onContinueButtonClicked"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lvtj;->a:Lvto;

    iget-object v0, p0, Lvto;->ag:Lvwd;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvto;->b:Lvsh;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvsh;->e(I)V

    return-void
.end method
